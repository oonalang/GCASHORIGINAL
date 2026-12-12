.class public final Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewDocumentFragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewDocumentFragment<",
        "Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 t2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001tB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000ej\u0008\u0012\u0004\u0012\u00020\u000c`\u000f2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ#\u0010 \u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u0005J\r\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005R\u0018\u0010/\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R#\u00106\u001a\n 1*\u0004\u0018\u000100008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010:\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00103\u001a\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000c0B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR2\u0010L\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000ej\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR2\u0010P\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000ej\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010G\u001a\u0004\u0008N\u0010I\"\u0004\u0008O\u0010KR2\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000ej\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010G\u001a\u0004\u0008R\u0010I\"\u0004\u0008S\u0010KR2\u0010X\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000ej\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010G\u001a\u0004\u0008V\u0010I\"\u0004\u0008W\u0010KR2\u0010\\\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u000ej\u0008\u0012\u0004\u0012\u00020\u0014`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010G\u001a\u0004\u0008Z\u0010I\"\u0004\u0008[\u0010KR\"\u0010^\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010@\u001a\u0004\u0008^\u0010\n\"\u0004\u0008_\u0010$R\u001b\u0010d\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u00103\u001a\u0004\u0008b\u0010cR\u001b\u0010g\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u00103\u001a\u0004\u0008f\u0010cR\u001b\u0010j\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u00103\u001a\u0004\u0008i\u0010cR\u001b\u0010m\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u00103\u001a\u0004\u0008l\u0010cR.\u0010s\u001a\u001c\u0012\u0004\u0012\u00020o\u0012\u0006\u0012\u0004\u0018\u00010p\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010r\u00a8\u0006u"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        "<init>",
        "()V",
        "",
        "h0",
        "",
        "x0",
        "()Z",
        "",
        "Lgcash/module/gshare/model/GShareDocumentEntry;",
        "monthEntries",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "E0",
        "(Ljava/util/List;)Ljava/util/ArrayList;",
        "o0",
        "O0",
        "",
        "description",
        "Landroid/text/SpannableString;",
        "y0",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "uriString",
        "z0",
        "(Ljava/lang/String;)V",
        "A0",
        "J0",
        "errorTitle",
        "errorMessage",
        "G0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isLoading",
        "showProgress",
        "(Z)V",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;)V",
        "onDestroyView",
        "onDestroy",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "s",
        "Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;",
        "fragmentBinding",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "t",
        "Lkotlin/Lazy;",
        "v0",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "u",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;",
        "viewModel",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "v",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "w",
        "Z",
        "pendingNetworkErrorDialog",
        "",
        "x",
        "Ljava/util/List;",
        "allDocumentEntries",
        "y",
        "Ljava/util/ArrayList;",
        "getPrimaryArrayM1",
        "()Ljava/util/ArrayList;",
        "setPrimaryArrayM1",
        "(Ljava/util/ArrayList;)V",
        "primaryArrayM1",
        "z",
        "getPrimaryArrayM2",
        "setPrimaryArrayM2",
        "primaryArrayM2",
        "A",
        "getPrimaryArrayM3",
        "setPrimaryArrayM3",
        "primaryArrayM3",
        "B",
        "getSupportingArray",
        "setSupportingArray",
        "supportingArray",
        "C",
        "getDocumentIdList",
        "setDocumentIdList",
        "documentIdList",
        "D",
        "isResubmit",
        "setResubmit",
        "Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;",
        "E",
        "s0",
        "()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;",
        "primaryDocumentListAdapter1",
        "F",
        "t0",
        "primaryDocumentListAdapter2",
        "G",
        "u0",
        "primaryDocumentListAdapter3",
        "H",
        "w0",
        "supportingDocumentListAdapter",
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
        "SMAP\nReviewDocumentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReviewDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Color.kt\nandroidx/core/graphics/ColorKt\n+ 6 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n*L\n1#1,500:1\n172#2,9:501\n1#3:510\n774#4:511\n865#4,2:512\n1761#4,3:514\n774#4:517\n865#4,2:518\n1669#4,8:520\n774#4:528\n865#4,2:529\n774#4:531\n865#4,2:532\n774#4:534\n865#4,2:535\n774#4:537\n865#4,2:538\n774#4:540\n865#4,2:541\n774#4:543\n865#4,2:544\n1563#4:546\n1634#4,3:547\n774#4:550\n865#4,2:551\n1563#4:553\n1634#4,3:554\n1869#4,2:557\n774#4:559\n865#4,2:560\n1563#4:562\n1634#4,3:563\n1869#4,2:566\n404#5:568\n30#6,7:569\n43#6,4:576\n*S KotlinDebug\n*F\n+ 1 ReviewDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment\n*L\n60#1:501,9\n202#1:511\n202#1:512,2\n204#1:514,3\n205#1:517\n205#1:518,2\n206#1:520,8\n220#1:528\n220#1:529,2\n221#1:531\n221#1:532,2\n224#1:534\n224#1:535,2\n227#1:537\n227#1:538,2\n230#1:540\n230#1:541,2\n232#1:543\n232#1:544,2\n232#1:546\n232#1:547,3\n235#1:550\n235#1:551,2\n236#1:553\n236#1:554,3\n238#1:557,2\n239#1:559\n239#1:560,2\n240#1:562\n240#1:563,3\n242#1:566,2\n317#1:568\n448#1:569,7\n488#1:576,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->Companion:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$Companion;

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_ReviewDocumentFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/u1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/u1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->t:Lkotlin/Lazy;

    .line 14
    .line 15
    const-class v0, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$3;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->u:Lkotlin/Lazy;

    .line 42
    .line 43
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->x:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/v1;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/v1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->E:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/w1;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/w1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->F:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/x1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/x1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->G:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/y1;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/y1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->H:Lkotlin/Lazy;

    .line 136
    .line 137
    return-void
.end method

.method private final A0(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter1$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter1$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final C0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter2$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter2$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final D0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter3$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$primaryDocumentListAdapter3$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final E0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "true"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->x0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_d

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 67
    .line 68
    invoke-virtual {v1}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 95
    .line 96
    invoke-virtual {v2}, Lgcash/module/gshare/model/GShareDocumentEntry;->getEnable()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v0, p1

    .line 107
    :cond_7
    :goto_3
    new-instance p1, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 133
    .line 134
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDisplayFileName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, ""

    .line 139
    .line 140
    if-nez v4, :cond_9

    .line 141
    .line 142
    move-object v4, v5

    .line 143
    :cond_9
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getFile()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getLocalFilePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    move-object v5, v3

    .line 161
    :goto_5
    move-object v6, v5

    .line 162
    :cond_b
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/16 v11, 0x3e

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const-string v5, "\u0000"

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    move-object v0, v1

    .line 195
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method private static final F0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Landroid/app/ProgressDialog;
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

.method private final G0(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/p1;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/p1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Gshare - Error - Unable to process"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic H0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final I0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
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

.method private final J0(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/kR3mH9/bZA2N9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgcash/module/gshare/R$layout;->dialog_image_preview:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    .line 18
    .line 19
    sget v2, Lgcash/module/gshare/R$id;->prv_imageView:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    const v4, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    float-to-int v3, v3

    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 44
    .line 45
    .line 46
    const v3, 0x108004b

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "requireContext(...)"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lgcash/module/gshare/model/GShareDocumentEntryKt;->openPreviewInputStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v4

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :try_start_2
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_4

    .line 90
    :goto_2
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :catchall_2
    move-exception v5

    .line 92
    :try_start_4
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v5

    .line 96
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    goto :goto_5

    .line 106
    :goto_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget p1, Lgcash/module/gshare/R$id;->close_btn_prv:I

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/g1;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lgcash/module/gshare/presentation/view/document_upload/g1;-><init>(Landroid/app/Dialog;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, -0x1

    .line 159
    const/4 v1, -0x2

    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method private static final K0(Landroid/app/Dialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final L0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final M0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->showNetworkErrorDialog()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic N(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final N0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$supportingDocumentListAdapter$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$supportingDocumentListAdapter$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic O(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->n0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/view/View;)V

    return-void
.end method

.method private final O0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/n1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/n1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "uploadDocuments: "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "TAG_DOCUMENT_LIST"

    .line 36
    .line 37
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "GGIVES"

    .line 45
    .line 46
    iget-object v4, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->uploadDocument(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getUploadResponseData()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/o1;

    .line 64
    .line 65
    invoke-direct {v4, p0, v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/o1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic P(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->M0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadingTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lgcash/module/gshare/R$string;->uploading_document_time:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadingDesc:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v1, Lgcash/module/gshare/R$string;->uploading_progress_desc_time:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Gshare - Submission - 60s loading"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Q(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->Q0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/os/Handler;Ljava/lang/Runnable;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lgcash/common/android/model/gshare/GShareUploadDocResponse;->getResponse()Lgcash/common/android/model/gshare/GShareUploadResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lgcash/common/android/model/gshare/GShareUploadResponse;->getBody()Lgcash/common/android/model/gshare/UploadDocBody;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Lgcash/common/android/model/gshare/UploadDocBody;->getResultInfo()Lgcash/common/android/model/gshare/UploadDocResultInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lgcash/common/android/model/gshare/UploadDocResultInfo;->getResultCodeId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p3, v0

    .line 24
    :goto_1
    const-string v1, "000000"

    .line 25
    .line 26
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareDocumentEntriesJson(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 40
    .line 41
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeValue(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 45
    .line 46
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeLabel(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 50
    .line 51
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeValue(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 55
    .line 56
    invoke-interface {p3, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentDirections;->Companion:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentDirections$Companion;

    .line 63
    .line 64
    const-string p2, "SUCCESS"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentDirections$Companion;->actionReviewDocumentFragment2ToUploadConfirmationFragment(Ljava/lang/String;)Landroidx/navigation/NavDirections;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 p1, 0x3

    .line 79
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->H0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->j0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->q0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->P0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    return-void
.end method

.method public static synthetic U(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->i0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->F0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->I0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->L0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->N0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->m0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    return-void
.end method

.method public static synthetic a0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->p0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onPrimaryDocumentClicked(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSupportingDocumentClicked(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->k0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->K0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->r0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->l0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h0()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGSharePrimaryDocumentTypeLabel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGSharePrimaryDocumentTypeValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v3, v2

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v4, 0x5f

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 53
    .line 54
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryDocumentTypeLabel:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v3, "getString(...)"

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget v0, Lgcash/module/gshare/R$string;->payslip_past_3_months:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 77
    .line 78
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareSupportingDocumentTypeLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->documentTypeSupporting:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    sget v0, Lgcash/module/gshare/R$string;->payslip_past_3_months:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static final i0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "gshare.review.editdetails.clicked"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final j0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "gshare.review.editdetails.clicked"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lgcash/module/gshare/R$id;->supportingDocumentFragment:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final k0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->O0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "Gshare - Submission - Loading"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "gshare.review.submitAndConfirm.clicked"

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/m1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/m1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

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

.method private static final m0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final o0()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gshare/model/GShareDocumentEntry;->Companion:Lgcash/module/gshare/model/GShareDocumentEntry$Companion;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGShareDocumentEntriesJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/gshare/model/GShareDocumentEntry$Companion;->fromJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->x:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 4
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getClassification()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PRIMARY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->x:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 9
    invoke-virtual {v4}, Lgcash/module/gshare/model/GShareDocumentEntry;->getClassification()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SUPPORTING"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 13
    invoke-virtual {v5}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Month 1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 15
    :cond_6
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->E0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 18
    invoke-virtual {v5}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Month 2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 20
    :cond_8
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->E0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 23
    invoke-virtual {v5}, Lgcash/module/gshare/model/GShareDocumentEntry;->getMonthGroup()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Month 3"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 24
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 25
    :cond_a
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->E0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "true"

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 28
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 29
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 30
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 32
    check-cast v6, Lgcash/module/gshare/model/GShareDocumentEntry;

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 33
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

    .line 34
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 37
    invoke-virtual {v7}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 38
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 39
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 41
    check-cast v6, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 42
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    move-result-object v6

    .line 43
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 44
    :cond_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    iget-object v6, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 47
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 49
    invoke-virtual {v6}, Lgcash/module/gshare/model/GShareDocumentEntry;->isReplace()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 50
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 51
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 53
    check-cast v3, Lgcash/module/gshare/model/GShareDocumentEntry;

    .line 54
    invoke-virtual {v3}, Lgcash/module/gshare/model/GShareDocumentEntry;->getDocumentId()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 56
    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 58
    iget-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 59
    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryDocumentRvM1:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->s0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object v1

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryDocumentRvM2:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->t0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object v1

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryDocumentRvM3:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->u0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object v1

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    :cond_16
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->supportingDocumentListLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->supportingDocumentRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->w0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    move-result-object v1

    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_e

    .line 74
    :cond_17
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D:Z

    if-nez v0, :cond_18

    .line 75
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->noSupportingFileLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_18
    :goto_e
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/j1;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/j1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;

    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/k1;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/k1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;

    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getShowErrorMessage()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/l1;

    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/l1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;

    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final p0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->H0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final q0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final r0(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Lkotlin/Unit;)Lkotlin/Unit;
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
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->loadingProgressAnimation:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadErrorLayout:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private final s0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final showProgress(Z)V
    .locals 3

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
    check-cast v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareDocumentContent:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->loadingProgressAnimation:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->buttonSubmitDocument:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->loadingProgressAnimation:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareDocumentContent:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->buttonSubmitDocument:Landroid/widget/Button;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final t0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v0()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->t:Lkotlin/Lazy;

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

.method private final w0()Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/ReviewDocumentListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x0()Z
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ResubmitDocumentActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final y0(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "#005CE5"

    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v3, "View Guidelines"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0xf

    .line 27
    .line 28
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x21

    .line 34
    .line 35
    invoke-virtual {v0, v3, p1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$makeViewGuidelineClickable$1;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$makeViewGuidelineClickable$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, p1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method

.method private final z0(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->J0(Ljava/lang/String;)V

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
    check-cast p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;)V
    .locals 5
    .param p1    # Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 3
    const-string v4, "ResubmitDocumentActivity"

    invoke-static {v0, v4, v2, v3, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D:Z

    .line 5
    :cond_2
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 6
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 7
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->o0()V

    .line 8
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v0

    const-string v1, "Gshare - Review"

    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->buttonSubmitDocument:Landroid/widget/Button;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/f1;

    invoke-direct {v2, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/f1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/q1;

    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/q1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;

    invoke-direct {v4, v3}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    .line 14
    sget v2, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    invoke-static {v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt;->access$hasDestinationInBackStack(Landroidx/navigation/NavController;I)Z

    move-result v2

    .line 15
    sget v3, Lgcash/module/gshare/R$id;->supportingDocumentFragment:I

    invoke-static {v1, v3}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragmentKt;->access$hasDestinationInBackStack(Landroidx/navigation/NavController;I)Z

    move-result v1

    if-eqz v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    .line 16
    :cond_4
    iget-object v3, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadReviewProgressText:Landroid/widget/TextView;

    const-string v4, "3"

    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadReviewSteps:Landroid/widget/TextView;

    sget v4, Lgcash/module/gshare/R$string;->step_3_of_3:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :cond_5
    iget-object v3, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadReviewProgressText:Landroid/widget/TextView;

    const-string v4, "2"

    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    iget-object v3, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->uploadReviewSteps:Landroid/widget/TextView;

    sget v4, Lgcash/module/gshare/R$string;->step_2_of_2:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    :goto_2
    iget-boolean v3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D:Z

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    if-nez v2, :cond_6

    .line 21
    iget-object v4, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryEditLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v4, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryReviewListLl:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    .line 23
    iget-object v4, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->supportingEditLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v4, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->supportingDocumentListLl:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;

    invoke-direct {v4, p1, v2, v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;-><init>(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;ZZLgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    invoke-virtual {v3, p0, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 26
    :cond_8
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->buttonCloseDocumentError:Landroid/widget/Button;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/r1;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/r1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->primaryEditLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/s1;

    invoke-direct {v2, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/s1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->supportingEditLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/t1;

    invoke-direct {v2, p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/t1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->h0()V

    .line 30
    iget-object v0, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->reviewDescription:Landroid/widget/TextView;

    sget v1, Lgcash/module/gshare/R$string;->review_description:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y0(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->reviewDescription:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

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
            "Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;",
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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindingInflater$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDocumentIdList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryArrayM1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryArrayM2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryArrayM3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportingArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

    return-object v0
.end method

.method public final isResubmit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D:Z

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
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->v0()Landroid/app/ProgressDialog;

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
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->s:Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->w:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->w:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->showNetworkErrorDialog()V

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

.method public final setDocumentIdList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setPrimaryArrayM1(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->y:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setPrimaryArrayM2(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->z:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setPrimaryArrayM3(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->A:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setResubmit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportingArray(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/gshare/model/GShareDocumentEntry;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->B:Ljava/util/ArrayList;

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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->w:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->w:Z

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
    new-instance v7, Lgcash/module/gshare/presentation/view/document_upload/h1;

    .line 37
    .line 38
    invoke-direct {v7, v0}, Lgcash/module/gshare/presentation/view/document_upload/h1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lgcash/module/gshare/presentation/view/document_upload/i1;

    .line 42
    .line 43
    invoke-direct {v9, v0}, Lgcash/module/gshare/presentation/view/document_upload/i1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V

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
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentUploadViewModel;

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
