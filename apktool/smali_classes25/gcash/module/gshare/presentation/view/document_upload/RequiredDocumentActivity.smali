.class public final Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity<",
        "Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J#\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0005R#\u0010#\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R&\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0$0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001b\u0010/\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010 \u001a\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "<init>",
        "()V",
        "",
        "setUpToolbar",
        "h1",
        "",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;)V",
        "initObservers",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "I",
        "Lkotlin/Lazy;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "",
        "J",
        "Ljava/util/List;",
        "groupList",
        "",
        "K",
        "Ljava/util/Map;",
        "childMap",
        "L",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;",
        "viewModel",
        "M",
        "Landroid/view/MenuItem;",
        "menuItem",
        "N",
        "Z",
        "pendingNetworkErrorDialog",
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
        "SMAP\nRequiredDocumentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequiredDocumentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n70#2,11:225\n30#3,7:236\n43#3,4:243\n1563#4:247\n1634#4,3:248\n1869#4:251\n1563#4:252\n1634#4,3:253\n1870#4:256\n*S KotlinDebug\n*F\n+ 1 RequiredDocumentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity\n*L\n48#1:225,11\n185#1:236,7\n214#1:243,4\n94#1:247\n94#1:248,3\n96#1:251\n97#1:252\n97#1:253,3\n96#1:256\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/util/List;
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

.field private final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroid/view/MenuItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z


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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/m0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/m0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->I:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->J:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->K:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 37
    .line 38
    const-class v2, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$2;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$3;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->L:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->i1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic P0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->a1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->d1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->m1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->k1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    return-void
.end method

.method public static synthetic T0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->b1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->f1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->l1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->e1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->g1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Landroid/widget/ExpandableListView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->j1(Landroid/widget/ExpandableListView;)V

    return-void
.end method

.method public static synthetic Z0(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lgcash/common/android/model/gshare/GSharePageContentResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->c1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lgcash/common/android/model/gshare/GSharePageContentResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final b1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/view/View;)V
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
    sget-object p1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToUploadConsent;->INSTANCE:Lgcash/module/gshare/navigation/NavigationRequest$NavigateToUploadConsent;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final c1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lgcash/common/android/model/gshare/GSharePageContentResponse;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyContent;->getResultInfo()Lgcash/common/android/model/gshare/ResultInfoPageContent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ResultInfoPageContent;->getResultCodeId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "000000"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->requiredNestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->requiredDescription:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/ContentData;->getHeaderSection()Lgcash/common/android/model/gshare/HeaderSection;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/HeaderSection;->getSubText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v3, v2

    .line 76
    :goto_1
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->requiredHeading:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/ContentData;->getHeaderSection()Lgcash/common/android/model/gshare/HeaderSection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lgcash/common/android/model/gshare/HeaderSection;->getText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v3, v2

    .line 111
    :goto_2
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GSharePageContentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponsePageContent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponsePageContent;->getBody()Lgcash/common/android/model/gshare/BodyContent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/BodyContent;->getContent()Lgcash/common/android/model/gshare/ContentData;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ContentData;->getComponents()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->J:Ljava/util/List;

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v2, 0xa

    .line 137
    .line 138
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lgcash/common/android/model/gshare/Component;

    .line 160
    .line 161
    invoke-virtual {v4}, Lgcash/common/android/model/gshare/Component;->getText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lgcash/common/android/model/gshare/Component;

    .line 187
    .line 188
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Component;->getListOfDocuments()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->K:Ljava/util/Map;

    .line 222
    .line 223
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Component;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->h1()V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    invoke-static {p0, v2, v2, v1, v2}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0
.end method

.method private static final d1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final e1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final f1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Landroid/app/ProgressDialog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    sget v1, Lgcash/module/gshare/R$string;->title_processing:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final g1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->I:Lkotlin/Lazy;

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

.method private final h1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/RequiredDocumentExpandableAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->J:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->K:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lgcash/module/gshare/presentation/adapter/RequiredDocumentExpandableAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->expandableListView:Landroid/widget/ExpandableListView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->expandableListView:Landroid/widget/ExpandableListView;

    .line 28
    .line 29
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/q0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/q0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->expandableListView:Landroid/widget/ExpandableListView;

    .line 44
    .line 45
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/g0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/g0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final i1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-virtual {p4}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const-string p5, "userId"

    .line 15
    .line 16
    invoke-interface {p2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p4, "gshare.lets-get-started.expand.clicked"

    .line 24
    .line 25
    invoke-virtual {p0, p4, p2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    new-instance p0, Lgcash/module/gshare/presentation/view/document_upload/h0;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/h0;-><init>(Landroid/widget/ExpandableListView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method private static final j1(Landroid/widget/ExpandableListView;)V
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

.method private static final k1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->expandableListView:Landroid/widget/ExpandableListView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/widget/ExpandableListView;->expandGroup(IZ)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Lgcash/module/gshare/util/ExpandableListViewUtils;->INSTANCE:Lgcash/module/gshare/util/ExpandableListViewUtils;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->expandableListView:Landroid/widget/ExpandableListView;

    .line 30
    .line 31
    const-string v1, "expandableListView"

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lgcash/module/gshare/util/ExpandableListViewUtils;->setExpandableListViewHeight(Landroid/widget/ExpandableListView;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final l1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m1(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "1"

    .line 6
    .line 7
    const-string v1, "SHARE_NOW"

    .line 8
    .line 9
    const-string v2, "GGIVES"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final setUpToolbar()V
    .locals 3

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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    const-string v1, "customToolbar"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 52
    .line 53
    sget v1, Lgcash/module/gshare/R$string;->lbl_gshare:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getString(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/f0;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/f0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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

.method static synthetic showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    check-cast p1, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->bindView(Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;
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
    iget-object v0, p1, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/k0;

    invoke-direct {v2, p0}, Lgcash/module/gshare/presentation/view/document_upload/k0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;

    invoke-direct {v3, v2}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityRequiredDocumentBinding;->buttonContinueRequired:Landroid/widget/Button;

    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/l0;

    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/l0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->setUpToolbar()V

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
    const-class v0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    const-string v2, "SHARE_NOW"

    .line 11
    .line 12
    const-string v3, "GGIVES"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getPageContentData()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/n0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/n0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/o0;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/o0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/p0;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/p0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onDestroy()V

    .line 19
    .line 20
    .line 21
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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->M:Landroid/view/MenuItem;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x102002c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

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
    sget-object v0, Lgcash/module/gshare/util/NetworkDialogGuard;->INSTANCE:Lgcash/module/gshare/util/NetworkDialogGuard;

    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->N:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->N:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->showNetworkErrorDialog()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Gshare - Onboarding - Getstarted"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->getUserId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "userId"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "gshare.lets-get-started.expand.visited"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_RequiredDocumentActivity;->onUserInteraction()V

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
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showNetworkErrorDialog()V
    .locals 24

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
    invoke-virtual {v1, v0}, Lgcash/module/gshare/util/NetworkDialogGuard;->canShowInActivity(Landroidx/appcompat/app/AppCompatActivity;)Z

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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->N:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->N:Z

    .line 17
    .line 18
    sget v1, Lgcash/module/gshare/R$drawable;->network_error_img:I

    .line 19
    .line 20
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/i0;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lgcash/module/gshare/presentation/view/document_upload/i0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lgcash/module/gshare/presentation/view/document_upload/j0;

    .line 26
    .line 27
    invoke-direct {v6, v0}, Lgcash/module/gshare/presentation/view/document_upload/j0;-><init>(Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const v22, 0x1efdc0

    .line 35
    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const-string v1, "Your internet connection seems unstable"

    .line 40
    .line 41
    const-string v2, "Try these fixes: \n1. Switch your connection from mobile data to wifi or vice-versa. \n2. Find a spot with better signal. \n\nTry logging in again after these steps."

    .line 42
    .line 43
    const-string v3, "Go to Settings"

    .line 44
    .line 45
    const-string v5, "Retry"

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x1

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/RequiredDocumentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "gshare - error - unstable connection"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/DocumentRequiredViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
