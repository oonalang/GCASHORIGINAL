.class public final Lgcash/module/viewall/presentation/ViewAllRevampActivity;
.super Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/viewall/presentation/ViewAllRevampActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity<",
        "Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;",
        "Lgcash/module/viewall/presentation/ViewAllRevampViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u001d\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u001d\u0010\u001a\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u001d\u0010\u001e\u001a\u00020\u00082\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0013\u0010&\u001a\u00020\u0008*\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0017\u00101\u001a\u00020\u00122\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00082\u0006\u00104\u001a\u000203H\u0014\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00089\u0010\u0005J)\u0010=\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u001c2\u0008\u0010<\u001a\u0004\u0018\u000103H\u0014\u00a2\u0006\u0004\u0008=\u0010>R\u001b\u0010C\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\"\u0010L\u001a\u00020K8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\"\u0010S\u001a\u00020R8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\"\u0010Z\u001a\u00020Y8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u001b\u0010d\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010@\u001a\u0004\u0008b\u0010c\u00a8\u0006f"
    }
    d2 = {
        "Lgcash/module/viewall/presentation/ViewAllRevampActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;",
        "Lgcash/module/viewall/presentation/ViewAllRevampViewModel;",
        "<init>",
        "()V",
        "Lgcash/module/viewall/model/GCryptoNudge;",
        "nudge",
        "",
        "n1",
        "(Lgcash/module/viewall/model/GCryptoNudge;)V",
        "k1",
        "",
        "Lgcash/module/viewall/model/UiItem$SectionItem;",
        "filters",
        "d1",
        "(Ljava/util/List;)V",
        "section",
        "",
        "isDefault",
        "Lcom/google/android/material/chip/Chip;",
        "Y0",
        "(Lgcash/module/viewall/model/UiItem$SectionItem;Z)Lcom/google/android/material/chip/Chip;",
        "initData",
        "Lgcash/module/viewall/model/UiItem;",
        "uiItems",
        "s1",
        "b1",
        "",
        "targets",
        "m1",
        "p1",
        "o1",
        "Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;",
        "basicPopUp",
        "q1",
        "(Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V",
        "Landroid/view/View;",
        "Z0",
        "(Landroid/view/View;)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;",
        "viewModel",
        "J",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/module/viewall/presentation/ViewAllAdapter;",
        "K",
        "Lgcash/module/viewall/presentation/ViewAllAdapter;",
        "uiItemAdapter",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setContentSquareService",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "setGConfigService",
        "(Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "gMicroAppService",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "getGMicroAppService",
        "()Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "setGMicroAppService",
        "(Lcom/gcash/iap/foundation/api/GMicroAppService;)V",
        "Lgcash/module/viewall/utility/ViewAllRedirectionService;",
        "L",
        "a1",
        "()Lgcash/module/viewall/utility/ViewAllRedirectionService;",
        "redirectionService",
        "Companion",
        "module-viewall_prodRelease"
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
        "SMAP\nViewAllRevampActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAllRevampActivity.kt\ngcash/module/viewall/presentation/ViewAllRevampActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,322:1\n70#2,11:323\n1878#3,3:334\n1563#3:337\n1634#3,3:338\n*S KotlinDebug\n*F\n+ 1 ViewAllRevampActivity.kt\ngcash/module/viewall/presentation/ViewAllRevampActivity\n*L\n53#1:323,11\n180#1:334,3\n211#1:337\n211#1:338,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/viewall/presentation/ViewAllRevampActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lgcash/module/viewall/presentation/ViewAllAdapter;

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public gMicroAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;
    .annotation runtime Ljavax/inject/Inject;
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
    new-instance v0, Lgcash/module/viewall/presentation/ViewAllRevampActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->Companion:Lgcash/module/viewall/presentation/ViewAllRevampActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/viewall/presentation/ViewAllRevampActivity$1;->INSTANCE:Lgcash/module/viewall/presentation/ViewAllRevampActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v0, "ViewAllRevampActivity"

    .line 36
    .line 37
    iput-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->J:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lgcash/module/viewall/presentation/c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lgcash/module/viewall/presentation/c;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->L:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic O0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->l1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->j1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->r1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->e1(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->f1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->i1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GCryptoNudge;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->g1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GCryptoNudge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->t1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->c1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->h1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Y0(Lgcash/module/viewall/model/UiItem$SectionItem;Z)Lcom/google/android/material/chip/Chip;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->containerFilters:Lcom/google/android/material/chip/ChipGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lgcash/module/viewall/databinding/ItemVaFilterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/viewall/databinding/ItemVaFilterBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgcash/module/viewall/databinding/ItemVaFilterBinding;->getRoot()Lcom/google/android/material/chip/Chip;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getRoot(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {v0, p2}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final Z0(Landroid/view/View;)V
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
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a1()Lgcash/module/viewall/utility/ViewAllRedirectionService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/viewall/utility/ViewAllRedirectionService;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getUiItemAdapter$p(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lgcash/module/viewall/presentation/ViewAllAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->K:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/viewall/presentation/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/viewall/presentation/d;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final c1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->isFromGCashJrParentDashboard()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->toggleFromCashJrParentDashboard()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final d1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/viewall/model/UiItem$SectionItem;",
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
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v4, v1, 0x1

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast v2, Lgcash/module/viewall/model/UiItem$SectionItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 32
    .line 33
    iget-object v5, v5, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->containerFilters:Lcom/google/android/material/chip/ChipGroup;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_2
    invoke-direct {p0, v2, v3}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->Y0(Lgcash/module/viewall/model/UiItem$SectionItem;Z)Lcom/google/android/material/chip/Chip;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->containerFilters:Lcom/google/android/material/chip/ChipGroup;

    .line 55
    .line 56
    const-string v1, "containerFilters"

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v3, v3, [Ljava/lang/Integer;

    .line 74
    .line 75
    aput-object v2, v3, v0

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 86
    .line 87
    iget-object v2, v2, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->containerFilters:Lcom/google/android/material/chip/ChipGroup;

    .line 88
    .line 89
    new-instance v3, Lgcash/module/viewall/presentation/k;

    .line 90
    .line 91
    invoke-direct {v3, v0, p1, v1, p0}, Lgcash/module/viewall/presentation/k;-><init>(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final e1(Ljava/util/List;Landroid/view/View;ILgcash/module/viewall/presentation/ViewAllRevampActivity;Lcom/google/android/material/chip/ChipGroup;Ljava/util/List;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "group"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ids"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p4, p0}, Lcom/google/android/material/chip/ChipGroup;->check(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v0, v1, :cond_7

    .line 58
    .line 59
    invoke-static {p0, p5}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-le v0, v1, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/google/android/material/chip/ChipGroup;->clearCheck()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-le v0, v1, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->Z0(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 p1, 0xa

    .line 128
    .line 129
    invoke-static {p5, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/google/android/material/chip/Chip;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string p5, "null cannot be cast to non-null type gcash.module.viewall.model.UiItem.SectionItem"

    .line 170
    .line 171
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p2, Lgcash/module/viewall/model/UiItem$SectionItem;

    .line 175
    .line 176
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {p3}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, p0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->applyFilter(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method private static final f1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->d1(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final g1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GCryptoNudge;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->n1(Lgcash/module/viewall/model/GCryptoNudge;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final h1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->K:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->s1(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string p0, "uiItemAdapter"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final i1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Ljava/util/List;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->m1(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final initData()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tab"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v1, v2, v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->loadData(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final j1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->q1(Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    instance-of v0, p1, Lgcash/module/viewall/model/GBasicPopUp$DefaultPopUp;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Lgcash/module/viewall/model/GBasicPopUp$DefaultPopUp;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/viewall/model/GBasicPopUp$DefaultPopUp;->isGCashJr()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->p1()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->o1()V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private final k1()V
    .locals 7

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
    check-cast v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->layoutToolbar:Lgcash/module/viewall/databinding/LayoutDashboardToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/viewall/databinding/LayoutDashboardToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->dashboardParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->layoutToolbar:Lgcash/module/viewall/databinding/LayoutDashboardToolbarBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lgcash/module/viewall/databinding/LayoutDashboardToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 51
    .line 52
    const-string v2, "toolbar"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final l1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getGMicroAppService()Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GMicroAppService;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final m1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lgcash/module/viewall/utility/SequentialScroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->rvViewAll:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const-string v2, "rvViewAll"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lgcash/module/viewall/utility/SequentialScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/viewall/utility/SequentialScroller;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final n1(Lgcash/module/viewall/model/GCryptoNudge;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ViewAll_OnLoad"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "User Verification"

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/viewall/model/GCryptoNudge;->getUserVerification()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Age"

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/viewall/model/GCryptoNudge;->getAge()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Email address verification"

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/viewall/model/GCryptoNudge;->getEmailVerification()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "ViewAllGCrypto"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final o1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/viewall/PopUp;

    .line 2
    .line 3
    sget v1, Lgcash/module/viewall/R$string;->lbl_view_all_adult_popup_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lgcash/common/android/model/viewall/Cta$Proceed$Show;

    .line 15
    .line 16
    sget v4, Lgcash/module/viewall/R$string;->lbl_view_all_verify_now:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 26
    .line 27
    invoke-virtual {v5}, Lgcash/common_presentation/utility/LinkParser;->baseLink()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, "006300000301"

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v3, v4, v5}, Lgcash/common/android/model/viewall/Cta$Proceed$Show;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgcash/common/android/model/viewall/Cta$Dismiss;

    .line 52
    .line 53
    sget v5, Lgcash/module/viewall/R$string;->lbl_view_all_do_it_later:I

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5}, Lgcash/common/android/model/viewall/Cta$Dismiss;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common/android/model/viewall/PopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Cta$Proceed;Lgcash/common/android/model/viewall/Cta$Dismiss;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, v0, v2}, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;-><init>(Lgcash/common/android/model/viewall/PopUp;Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->q1(Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final p1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/viewall/PopUp;

    .line 2
    .line 3
    sget v1, Lgcash/module/viewall/R$string;->lbl_view_all_gcash_jr_popup_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lgcash/common/android/model/viewall/Cta$Proceed$Show;

    .line 15
    .line 16
    sget v4, Lgcash/module/viewall/R$string;->lbl_view_all_learn_more:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "https://help.gcash.com/hc/en-us/articles/39417503859737-How-to-create-a-GCash-Jr-account-for-your-child"

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Lgcash/common/android/model/viewall/Cta$Proceed$Show;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgcash/common/android/model/viewall/Cta$Dismiss;

    .line 31
    .line 32
    sget v5, Lgcash/module/viewall/R$string;->lbl_view_all_do_it_later:I

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lgcash/common/android/model/viewall/Cta$Dismiss;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common/android/model/viewall/PopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/viewall/Cta$Proceed;Lgcash/common/android/model/viewall/Cta$Dismiss;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, v2}, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;-><init>(Lgcash/common/android/model/viewall/PopUp;Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->q1(Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final q1(Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/util/BasicScreen;->INSTANCE:Lgcash/module/dashboard/refactored/util/BasicScreen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;->getPopUp()Lgcash/common/android/model/viewall/PopUp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v1, Lgcash/module/viewall/R$drawable;->img_l1_popup_default:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;->isGCashJr()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    new-instance v5, Lgcash/module/viewall/presentation/j;

    .line 18
    .line 19
    invoke-direct {v5, p0, p1}, Lgcash/module/viewall/presentation/j;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lgcash/module/dashboard/refactored/util/BasicScreen;->showGBasicDialogViewAllRevamp(Landroid/content/Context;Lgcash/common/android/model/viewall/PopUp;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final r1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;)Lkotlin/Unit;
    .locals 1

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
    invoke-virtual {p1}, Lgcash/module/viewall/model/GBasicPopUp$ShowPopUp;->getPopUp()Lgcash/common/android/model/viewall/PopUp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/PopUp;->getProceed()Lgcash/common/android/model/viewall/Cta$Proceed;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Cta$Proceed;->getLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final s1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/viewall/model/UiItem;",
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
    new-instance v0, Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/viewall/presentation/ViewAllAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/viewall/presentation/l;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/l;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/viewall/presentation/ViewAllAdapter;->setOnUseCaseClick(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->K:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->rvViewAll:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v1, Lgcash/module/viewall/utility/GridLayoutItemDecoration;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, p0}, Lgcash/common_presentation/extension/IntExtKt;->pxToDp(ILandroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget v4, Lgcash/module/viewall/R$color;->bg_D7E0EF:I

    .line 32
    .line 33
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v1, v3, v4}, Lgcash/module/viewall/utility/GridLayoutItemDecoration;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->K:Lgcash/module/viewall/presentation/ViewAllAdapter;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, "uiItemAdapter"

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {p1, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lgcash/module/viewall/presentation/ViewAllRevampActivity$showServices$2$2$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$showServices$2$2$1;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final t1(Lgcash/module/viewall/presentation/ViewAllRevampActivity;Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->isGreyOut()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->showBasicPopup()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->a1()Lgcash/module/viewall/utility/ViewAllRedirectionService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionService;->clickUseCase(Lgcash/module/viewall/model/UiItem$UseCaseItem;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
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
    check-cast p1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;

    invoke-virtual {p0, p1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->bindView(Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;)V
    .locals 2
    .param p1    # Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;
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
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    iget-object p1, p1, Lgcash/module/viewall/databinding/ActivityViewAllRevampBinding;->dashboardParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "dashboardParent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->k1()V

    .line 4
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->b1()V

    .line 5
    invoke-direct {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->initData()V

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
    const-class v0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;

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

    invoke-super {p0, p1}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contentSquareService"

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

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "gConfigService"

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

.method public final getGMicroAppService()Lcom/gcash/iap/foundation/api/GMicroAppService;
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
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->gMicroAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "gMicroAppService"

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
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;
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
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->getFilterItems()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/viewall/presentation/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/e;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->getGCryptoNudge()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/viewall/presentation/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/f;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->getListItems()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/viewall/presentation/g;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/g;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->getSectionAutoScroll()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/viewall/presentation/h;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/h;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->getGBasicPopUp()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/viewall/presentation/i;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/viewall/presentation/i;-><init>(Lgcash/module/viewall/presentation/ViewAllRevampActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/viewall/presentation/ViewAllRevampActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-eq p2, p1, :cond_3

    .line 7
    .line 8
    const/16 p1, 0x456

    .line 9
    .line 10
    if-eq p2, p1, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x3f6

    .line 13
    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x3f7

    .line 17
    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    new-instance p1, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;-><init>(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;->execute()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->destroyViewPage(Lgcash/common_data/model/spm/Spm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "intent"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 13
    .line 14
    new-instance v1, Lgcash/common/android/observable/TapToPayOnNewIntent;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lgcash/common/android/observable/TapToPayOnNewIntent;-><init>(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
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
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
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

.method protected onPause()V
    .locals 4

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->pauseNFCListener()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmCloseViewPage$default(Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;Lgcash/common_data/model/spm/Spm;Ljava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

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
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->startNFCListener()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$ViewAll$ShowMoreMonitor;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->sendSpmStartViewPage$default(Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;Lgcash/common_data/model/spm/Spm;Ljava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->getViewModel()Lgcash/module/viewall/presentation/ViewAllRevampViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/viewall/presentation/ViewAllRevampViewModel;->logContentSquare()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/viewall/presentation/Hilt_ViewAllRevampActivity;->onUserInteraction()V

    return-void
.end method

.method public final setContentSquareService(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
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
    iput-object p1, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    return-void
.end method

.method public final setGConfigService(Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    iput-object p1, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    return-void
.end method

.method public final setGMicroAppService(Lcom/gcash/iap/foundation/api/GMicroAppService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GMicroAppService;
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
    iput-object p1, p0, Lgcash/module/viewall/presentation/ViewAllRevampActivity;->gMicroAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 7
    .line 8
    return-void
.end method
