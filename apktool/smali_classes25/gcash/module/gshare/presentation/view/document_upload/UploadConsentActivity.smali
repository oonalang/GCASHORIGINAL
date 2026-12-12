.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;
.super Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity<",
        "Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0019\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010 \u001a\u00020\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010*R\u001b\u0010/\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010,\u001a\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\"\u0010>\u001a\u00020=8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010O\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010,\u001a\u0004\u0008N\u0010\u0008\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;",
        "Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "showNetworkErrorDialog",
        "openSettings",
        "onResume",
        "w1",
        "setUpToolbar",
        "h1",
        "Lgcash/common/android/model/gshare/ConsentContentData;",
        "body",
        "r1",
        "(Lgcash/common/android/model/gshare/ConsentContentData;)V",
        "",
        "Lgcash/common/android/model/gshare/ConsentDataPoints;",
        "dataList",
        "q1",
        "(Ljava/util/List;)V",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "f1",
        "c1",
        "isLoading",
        "showProgress",
        "(Z)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;",
        "viewModel",
        "J",
        "Landroid/view/MenuItem;",
        "menuItem",
        "Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;",
        "K",
        "k1",
        "()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;",
        "dataPointsAdapter",
        "L",
        "Ljava/lang/String;",
        "consentTermMsg",
        "M",
        "consentId",
        "Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;",
        "consentBottomSheetDialog",
        "Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;",
        "getConsentBottomSheetDialog",
        "()Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;",
        "setConsentBottomSheetDialog",
        "(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;)V",
        "N",
        "Z",
        "brankasCall",
        "O",
        "pendingNetworkErrorDialog",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "P",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "termCheckListener",
        "Q",
        "getTaskPartnerId",
        "taskPartnerId",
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
        "SMAP\nUploadConsentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadConsentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/UploadConsentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 NetworkDialogGuard.kt\ngcash/module/gshare/util/NetworkDialogGuard\n*L\n1#1,311:1\n70#2,11:312\n30#3,7:323\n43#3,4:330\n*S KotlinDebug\n*F\n+ 1 UploadConsentActivity.kt\ngcash/module/gshare/presentation/view/document_upload/UploadConsentActivity\n*L\n49#1:312,11\n272#1:323,7\n300#1:330,4\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/view/MenuItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;

.field private N:Z

.field private O:Z

.field private final P:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;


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
    sget-object v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$1;->INSTANCE:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/i3;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/gshare/presentation/view/document_upload/i3;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->L:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/gshare/presentation/view/document_upload/n3;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/gshare/presentation/view/document_upload/n3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->Q:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->p1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->n1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->j1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->l1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->t1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->o1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->g1()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->m1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->i1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->d1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->v1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->s1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->e1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bottomConsentDialog(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;
    .locals 1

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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getBrankasCall$p(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setBrankasCall$p(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateAcceptButtonState(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->u1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c1()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "userId"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/v3;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lgcash/module/gshare/presentation/view/document_upload/v3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 25
    .line 26
    new-instance v6, Lgcash/module/gshare/presentation/view/document_upload/j3;

    .line 27
    .line 28
    invoke-direct {v6, p0}, Lgcash/module/gshare/presentation/view/document_upload/j3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->L:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v3 .. v9}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->setConsentBottomSheetDialog(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "ConsentBottomSheetDialog"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Gshare - Onboarding - Consent - T&c drawer"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final d1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 11
    .line 12
    iget-boolean p0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 13
    .line 14
    invoke-static {v0, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final e1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final f1()V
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "ConsentBottomSheetDialog"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final g1()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/k3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/k3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GGIVES"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getUploadAgreementData(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getUploadConsentData()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/l3;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/l3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final i1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final j1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadConsentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponseUploadConsent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponseUploadConsent;->getBody()Lgcash/common/android/model/gshare/ConsentContentData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->r1(Lgcash/common/android/model/gshare/ConsentContentData;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final k1()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final l1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showProgress(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final m1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showNetworkErrorDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final n1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/view/View;)V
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
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showProgress(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->M:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "consentId"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_1
    const-string v0, ""

    .line 23
    .line 24
    const-string v1, "ACTIVE"

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->saveAgreement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final o1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/GShareUploadConsentResponse;)Lkotlin/Unit;
    .locals 1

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
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;->closeTermDialog()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/GShareUploadConsentResponse;->getResponse()Lgcash/common/android/model/gshare/ResponseUploadConsent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResponseUploadConsent;->getBody()Lgcash/common/android/model/gshare/ConsentContentData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getResultInfo()Lgcash/common/android/model/gshare/ResultInfoUploadConsent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ResultInfoUploadConsent;->getResultCodeId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "000000"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lgcash/module/gshare/navigation/NavigationRequest$NavigateToUploadDocument;->INSTANCE:Lgcash/module/gshare/navigation/NavigationRequest$NavigateToUploadDocument;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x3

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final p1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string p2, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->w1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final q1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/ConsentDataPoints;",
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->rvDataPoints:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->k1()Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lgcash/module/gshare/presentation/adapter/UploadConsentDataPointsAdapter;->setItems(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final r1(Lgcash/common/android/model/gshare/ConsentContentData;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getHeaderSection()Lgcash/common/android/model/gshare/AgreementHeaderSection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/AgreementHeaderSection;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentItem:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getHeaderSection()Lgcash/common/android/model/gshare/AgreementHeaderSection;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/AgreementHeaderSection;->getSubText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_2
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentLabel:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getHeaderSection()Lgcash/common/android/model/gshare/AgreementHeaderSection;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/AgreementHeaderSection;->getConsentHeaderText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v2, v3

    .line 100
    :goto_3
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getHeaderSection()Lgcash/common/android/model/gshare/AgreementHeaderSection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/AgreementHeaderSection;->getPartnersLogo()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v0, v3

    .line 121
    :goto_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 126
    .line 127
    iget-object v2, v2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->imgConsentLogo:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget v4, Lgcash/module/gshare/R$drawable;->connect_partners:I

    .line 130
    .line 131
    invoke-static {p0, v0, v2, v4}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getDataPoints()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_6
    invoke-direct {p0, v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->q1(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getPrivacyNotice()Lgcash/common/android/model/gshare/ConsentPrivacyNotice;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/ConsentPrivacyNotice;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-object v0, v3

    .line 171
    :goto_5
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getPrivacyNotice()Lgcash/common/android/model/gshare/ConsentPrivacyNotice;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2}, Lgcash/common/android/model/gshare/ConsentPrivacyNotice;->getCorporateName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v5, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move-object v5, v3

    .line 190
    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Landroid/text/SpannableString;

    .line 194
    .line 195
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    sget v6, Lgcash/module/gshare/R$color;->font_005ce5:I

    .line 199
    .line 200
    new-instance v8, Lgcash/module/gshare/presentation/view/document_upload/m3;

    .line 201
    .line 202
    invoke-direct {v8, p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/m3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v4 .. v9}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 217
    .line 218
    iget-object v2, v2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 228
    .line 229
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 243
    .line 244
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->tvConsentTerms:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getTermsAndConditions()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->L:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getAgreementId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->M:Ljava/lang/String;

    .line 272
    .line 273
    :cond_a
    return-void
.end method

.method private static final s1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentContentData;->getContents()Lgcash/common/android/model/gshare/BodyAgreementContent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/BodyAgreementContent;->getPrivacyNotice()Lgcash/common/android/model/gshare/ConsentPrivacyNotice;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/ConsentPrivacyNotice;->getHyperlink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    new-instance v5, Lgcash/module/gshare/presentation/view/document_upload/o3;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lgcash/module/gshare/presentation/view/document_upload/o3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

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
    return-void
.end method

.method static synthetic showErrorMessage$default(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    sget p1, Lgcash/module/gshare/R$string;->header_0035:I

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
    sget p2, Lgcash/module/gshare/R$string;->message_0034:I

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
    invoke-direct {p0, p1, p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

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

.method private static final t1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->f1()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final u1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final v1(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "partnerId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final w1()V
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
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->buttonAcceptTerm:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkAllow:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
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
    const-class v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getConsentBottomSheetDialog()Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "consentBottomSheetDialog"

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
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;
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
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->customToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->setUpToolbar()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->h1()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 44
    .line 45
    sget v1, Lgcash/module/gshare/R$raw;->loading_anim_gcash:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->gshareLoader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/p3;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/p3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getShowNetworkError()Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/q3;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/q3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->buttonAcceptTerm:Landroid/widget/Button;

    .line 111
    .line 112
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/r3;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/r3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getSaveAgreementData()Landroidx/lifecycle/LiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/s3;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/s3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 148
    .line 149
    iget-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 150
    .line 151
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 161
    .line 162
    iget-object v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 163
    .line 164
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 172
    .line 173
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkAllow:Landroid/widget/CheckBox;

    .line 174
    .line 175
    new-instance v1, Lgcash/module/gshare/presentation/view/document_upload/t3;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lgcash/module/gshare/presentation/view/document_upload/t3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->w1()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onDestroy()V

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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->J:Landroid/view/MenuItem;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->O:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->O:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->showNetworkErrorDialog()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->N:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->scrollConsent:Landroidx/core/widget/NestedScrollView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Gshare - Onboarding - Consent"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "userId"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "gshare.consent-page.visited"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->checkSpmView(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/Hilt_UploadConsentActivity;->onUserInteraction()V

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

.method public final setConsentBottomSheetDialog(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;)V
    .locals 1
    .param p1    # Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;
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
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->consentBottomSheetDialog:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentBSdialog;

    .line 7
    .line 8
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
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->O:Z

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->O:Z

    .line 17
    .line 18
    sget v1, Lgcash/module/gshare/R$drawable;->network_error_img:I

    .line 19
    .line 20
    new-instance v4, Lgcash/module/gshare/presentation/view/document_upload/u3;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lgcash/module/gshare/presentation/view/document_upload/u3;-><init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const v22, 0x1efde0

    .line 30
    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const-string v1, "Your internet connection seems unstable"

    .line 35
    .line 36
    const-string v2, "Try these fixes: \n1. Switch your connection from mobile data to wifi or vice-versa. \n2. Find a spot with better signal. \n\nTry logging in again after these steps."

    .line 37
    .line 38
    const-string v3, "Go to Settings"

    .line 39
    .line 40
    const-string v5, "Retry"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x1

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->getViewModel()Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "gshare - error - unstable connection"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lgcash/module/gshare/presentation/viewmodel/UploadConsentViewModel;->contentSquareScreenTag(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
