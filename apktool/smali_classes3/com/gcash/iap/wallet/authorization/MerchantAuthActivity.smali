.class public final Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;
.super Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity<",
        "Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;",
        "Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u0019\u0010 \u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*R#\u00100\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u00104\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u00082\u00103R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010A\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\'\u0010N\u001a\u0012\u0012\u0004\u0012\u00020H0Gj\u0008\u0012\u0004\u0012\u00020H`I8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR#\u0010T\u001a\n P*\u0004\u0018\u00010O0O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010-\u001a\u0004\u0008R\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;",
        "Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;",
        "<init>",
        "()V",
        "",
        "show",
        "",
        "I1",
        "(Z)V",
        "l1",
        "setupToolbar",
        "setUpView",
        "H1",
        "i1",
        "s1",
        "",
        "m1",
        "()Ljava/lang/String;",
        "",
        "birthdayTimestamp",
        "n1",
        "(J)Ljava/lang/String;",
        "j1",
        "address",
        "k1",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "E1",
        "openSettings",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "className",
        "binding",
        "bindView",
        "(Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Ljava/util/HashMap;",
        "I",
        "Lkotlin/Lazy;",
        "o1",
        "()Ljava/util/HashMap;",
        "miniExtra",
        "J",
        "getViewModel",
        "()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;",
        "viewModel",
        "",
        "K",
        "Ljava/util/List;",
        "mListInfo",
        "L",
        "Z",
        "mIsExpanded",
        "M",
        "mIsUserInfoVisible",
        "N",
        "mCBAuthInfo",
        "O",
        "mCBAuthTerms",
        "P",
        "Ljava/lang/String;",
        "mAppId",
        "Q",
        "mMerchantName",
        "Ljava/util/ArrayList;",
        "Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;",
        "Lkotlin/collections/ArrayList;",
        "R",
        "Ljava/util/ArrayList;",
        "getConsentInfoDetails",
        "()Ljava/util/ArrayList;",
        "consentInfoDetails",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "S",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "iap-foundation_prodRelease"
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
        "SMAP\nMerchantAuthActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MerchantAuthActivity.kt\ncom/gcash/iap/wallet/authorization/MerchantAuthActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,515:1\n70#2,11:516\n13#3,2:527\n15#3,2:530\n13#3,2:532\n15#3,2:535\n1#4:529\n1#4:534\n1#4:541\n257#5,2:537\n257#5,2:539\n255#5:542\n257#5,2:543\n257#5,2:545\n255#5:547\n257#5,2:548\n257#5,2:550\n*S KotlinDebug\n*F\n+ 1 MerchantAuthActivity.kt\ncom/gcash/iap/wallet/authorization/MerchantAuthActivity\n*L\n66#1:516,11\n89#1:527,2\n89#1:530,2\n96#1:532,2\n96#1:535,2\n89#1:529\n96#1:534\n425#1:537,2\n426#1:539,2\n388#1:542\n389#1:543,2\n390#1:545,2\n395#1:547\n396#1:548,2\n397#1:550,2\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    sget-object v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$1;->INSTANCE:Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/wallet/authorization/m;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/m;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->I:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$2;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$3;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5, p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->K:Ljava/util/List;

    .line 52
    .line 53
    const-string v0, "GcCQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/iap/wallet/authorization/n;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/n;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->S:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method

.method private static final A1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "GcCD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->i1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final B1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivViewMoreDown:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    const-string v0, "GcCt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_1
    iput-boolean p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->L:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivViewMoreUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    const-string v2, "GcC1"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->L:Z

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivViewMoreDown:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->L:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v3

    .line 71
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->l1()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final C1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivShowDetails:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    const-string v0, "GcCe"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_1
    iput-boolean p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->M:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivShowDetails:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->M:Z

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->ivHideDetails:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    const-string v0, "GcCH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->M:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v2

    .line 71
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->M:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "GcC7"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 100
    .line 101
    const-string v2, "GcCh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->l1()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final D1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "GcCU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->navigateToUpdateProfile()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final E1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/wallet/authorization/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/h;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final F1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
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
    sget v1, Lcom/iap/foundation/R$string;->title_optin_network:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/iap/foundation/R$string;->message_optin_network:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lcom/iap/foundation/R$string;->cancel_optin_network:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget v3, Lcom/iap/foundation/R$string;->ok_optin_network:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lcom/iap/foundation/R$drawable;->ic_optin_no_internet:I

    .line 28
    .line 29
    move v6, v4

    .line 30
    new-instance v4, Lcom/gcash/iap/wallet/authorization/i;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lcom/gcash/iap/wallet/authorization/i;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const v22, 0x1efde0

    .line 40
    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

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
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method

.method private static final G1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->openSettings()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final H1()V
    .locals 5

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
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->btnMauthAgree:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "GcC0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->N:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->O:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    const/16 v4, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->btnMauthDisabled:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string v1, "GcCm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->N:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->O:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v3, v4

    .line 64
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final I1(Z)V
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->llViewMore:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v0, "GcCA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static synthetic O0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->G1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->C1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->F1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->x1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->r1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/MerchantAuthApply;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->g1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/MerchantAuthApply;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->A1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->q1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->y1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic X0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->t1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->B1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->D1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->u1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/OnboardingResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->h1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/OnboardingResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->z1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic d1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->v1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->p1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->w1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/MerchantAuthApply;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcCc"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/observable/MerchantAuthApply;->getSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->S:Lkotlin/Lazy;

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

.method private static final h1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Lgcash/common/android/observable/OnboardingResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcCE"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/observable/OnboardingResult;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->s1()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final i1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;

    .line 4
    .line 5
    const-string v2, "GcCN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3}, Lcom/gcash/iap/wallet/OAuthServiceProvider$AuthResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final j1()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaStreet()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaBrgyTown()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaProvinceCity()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaZipCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v1, "GcCW"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lez v5, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-lez v2, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_5

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->k1(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_5
    return-object v1
.end method

.method private final k1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "GcCw"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    return-object p1
.end method

.method private final l1()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->infoRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->infoRecycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v2, Lcom/gcash/iap/wallet/authorization/InfoListAdapter;

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->M:Z

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v3}, Lcom/gcash/iap/wallet/authorization/InfoListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final m1()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdateLong()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->n1(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "GcCp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private final n1(J)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "GcCk"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final o1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "**>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final openSettings()V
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
    const-string v1, "GcCj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method private static final p1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final q1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sparse-switch v1, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v1, "GcCV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGender()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 60
    .line 61
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_default:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGender()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_1
    const-string v1, "GcCP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 112
    .line 113
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_nationality:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    :sswitch_2
    const-string v1, "GcC6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->m1()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v3, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 157
    .line 158
    sget v4, Lcom/iap/foundation/R$drawable;->ic_info_birthday:I

    .line 159
    .line 160
    invoke-direct {v3, v4, v0, v1}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :sswitch_3
    const-string v1, "GcC5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_5
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->j1()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_1

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v3, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 209
    .line 210
    sget v4, Lcom/iap/foundation/R$drawable;->ic_info_address:I

    .line 211
    .line 212
    invoke-direct {v3, v4, v0, v1}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_4
    const-string v1, "GcCC"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_1

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_1

    .line 265
    .line 266
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 267
    .line 268
    sget v2, Lcom/iap/foundation/R$drawable;->ic_info_name:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_7

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    const/4 v4, 0x0

    .line 302
    :goto_2
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/16 v11, 0x3e

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const-string v5, "GcCi"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 337
    .line 338
    invoke-direct {v4, v2, v0, v3}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :sswitch_5
    const-string v1, "GcCJ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_8

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_8
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 359
    .line 360
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_default:I

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const-string v5, "GcCK"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 375
    .line 376
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_9

    .line 381
    .line 382
    const-string v4, "GcCZ"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_9
    const-string v4, "GcCl"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 386
    .line 387
    :goto_3
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_6
    const-string v1, "GcCI"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_a

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_a
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPlaceOfBirth()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_1

    .line 422
    .line 423
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 424
    .line 425
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 426
    .line 427
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_placeofbirth:I

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPlaceOfBirth()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :sswitch_7
    const-string v1, "GcCv"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_b

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_b
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_1

    .line 476
    .line 477
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 478
    .line 479
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 480
    .line 481
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_email_address:I

    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :sswitch_8
    const-string v1, "GcCo"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_c

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :cond_c
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdType()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_1

    .line 530
    .line 531
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 532
    .line 533
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 534
    .line 535
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_ids:I

    .line 536
    .line 537
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdType()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :sswitch_9
    const-string v1, "GcC3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_d

    .line 564
    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :cond_d
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getWorkNature()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_1

    .line 584
    .line 585
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 586
    .line 587
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 588
    .line 589
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_work_details:I

    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getWorkNature()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto/16 :goto_1

    .line 610
    .line 611
    :sswitch_a
    const-string v1, "GcCz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_e

    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :cond_e
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 622
    .line 623
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 624
    .line 625
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_gcash_number:I

    .line 626
    .line 627
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1

    .line 646
    .line 647
    :sswitch_b
    const-string v1, "GcCf"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_f

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :cond_f
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMaritalStatus()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_1

    .line 674
    .line 675
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 676
    .line 677
    new-instance v2, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;

    .line 678
    .line 679
    sget v3, Lcom/iap/foundation/R$drawable;->ic_info_default:I

    .line 680
    .line 681
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getUserDetailsConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMaritalStatus()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-direct {v2, v3, v0, v4}, Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :cond_10
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string v1, "GcCB"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    const-string v0, "GcCF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 726
    .line 727
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    new-instance p1, Lcom/google/gson/Gson;

    .line 731
    .line 732
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 733
    .line 734
    .line 735
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v2, "GcC2"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->l1()V

    .line 763
    .line 764
    .line 765
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    if-nez p1, :cond_11

    .line 772
    .line 773
    iget-object p1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    const/4 v0, 0x3

    .line 780
    if-le p1, v0, :cond_11

    .line 781
    .line 782
    const/4 p1, 0x1

    .line 783
    goto :goto_4

    .line 784
    :cond_11
    const/4 p1, 0x0

    .line 785
    :goto_4
    invoke-direct {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->I1(Z)V

    .line 786
    .line 787
    .line 788
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object p0

    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x7ccfa901 -> :sswitch_b
        -0x5f4f35d1 -> :sswitch_a
        -0x55f15fcd -> :sswitch_9
        -0x450a64ee -> :sswitch_8
        -0x2b7010d0 -> :sswitch_7
        -0xa554bd1 -> :sswitch_6
        -0x46858f7 -> :sswitch_5
        0x24eeab -> :sswitch_4
        0x1ed033d4 -> :sswitch_3
        0x4397c69d -> :sswitch_2
        0x68f2659c -> :sswitch_1
        0x7eeadee1 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final r1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcCT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getSerializableExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final s1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/observable/DismissAppcontainer;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-direct {v1, v4, v5, v2, v3}, Lgcash/common/android/observable/DismissAppcontainer;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setUpView()V
    .locals 17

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
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "GcCY"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "GcCb"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_1
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "GcC8"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    .line 26
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    :cond_2
    iput-object v3, v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "GcC4"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_3
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "GcCX"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    :cond_4
    iput-object v4, v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "GcCn"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v2, v4

    .line 88
    :goto_1
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "GcCq"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "GcCa"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 113
    .line 114
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_7
    new-instance v6, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->o1()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v7, "GcCS"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 141
    .line 142
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 150
    .line 151
    iget-object v6, v6, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->imgMauthMerchant:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-static {v0, v2, v6}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 157
    .line 158
    sget v2, Lcom/iap/foundation/R$string;->consent:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v6, "GcCr"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 165
    .line 166
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    new-array v8, v7, [Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    aput-object v6, v8, v9

    .line 176
    .line 177
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v6, "GcCL"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 186
    .line 187
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Landroid/text/SpannableString;

    .line 191
    .line 192
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 198
    .line 199
    invoke-direct {v8, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 203
    .line 204
    sget v10, Lcom/iap/foundation/R$color;->font_0099:I

    .line 205
    .line 206
    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-direct {v7, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v2, v8, v7}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 222
    .line 223
    iget-object v6, v6, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthConsent:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Landroid/text/SpannableString;

    .line 229
    .line 230
    sget v2, Lcom/iap/foundation/R$string;->auth_footer:I

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v10, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    sget v12, Lcom/iap/foundation/R$color;->font_005ce5:I

    .line 240
    .line 241
    new-instance v14, Lcom/gcash/iap/wallet/authorization/p;

    .line 242
    .line 243
    invoke-direct {v14, v0}, Lcom/gcash/iap/wallet/authorization/p;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 244
    .line 245
    .line 246
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    const-string v11, "GcC9"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static/range {v10 .. v15}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v11, Landroid/text/SpannableString;

    .line 256
    .line 257
    sget v6, Lcom/iap/foundation/R$string;->auth_footer2:I

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-direct {v11, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v15

    .line 267
    .line 268
    new-instance v15, Lcom/gcash/iap/wallet/authorization/q;

    .line 269
    .line 270
    invoke-direct {v15, v0}, Lcom/gcash/iap/wallet/authorization/q;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 271
    .line 272
    .line 273
    move v13, v12

    .line 274
    const-string v12, "GcCx"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v11 .. v16}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 286
    .line 287
    iget-object v7, v7, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthAgree:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {v7, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 297
    .line 298
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthAgree:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthAgree:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthPolicy:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-static {v2, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthPolicy:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 349
    .line 350
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tvMauthPolicy:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v6, "GcCR"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v5, v6}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getInfos(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 370
    .line 371
    iget-object v2, v2, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->btnMauthAgree:Landroid/widget/TextView;

    .line 372
    .line 373
    new-instance v5, Lcom/gcash/iap/wallet/authorization/r;

    .line 374
    .line 375
    invoke-direct {v5, v0, v1, v3, v4}, Lcom/gcash/iap/wallet/authorization/r;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->cbConfirmInfo:Landroid/widget/CheckBox;

    .line 388
    .line 389
    new-instance v2, Lcom/gcash/iap/wallet/authorization/b;

    .line 390
    .line 391
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/b;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->cbMauthTerms:Landroid/widget/CheckBox;

    .line 404
    .line 405
    new-instance v2, Lcom/gcash/iap/wallet/authorization/c;

    .line 406
    .line 407
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/c;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 418
    .line 419
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->btnMauthCancel:Landroid/widget/TextView;

    .line 420
    .line 421
    new-instance v2, Lcom/gcash/iap/wallet/authorization/d;

    .line 422
    .line 423
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/d;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->llViewMore:Landroid/widget/LinearLayout;

    .line 436
    .line 437
    new-instance v2, Lcom/gcash/iap/wallet/authorization/e;

    .line 438
    .line 439
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/e;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->llDetails:Landroid/widget/LinearLayout;

    .line 452
    .line 453
    new-instance v2, Lcom/gcash/iap/wallet/authorization/f;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/f;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 466
    .line 467
    iget-object v1, v1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->llInfo:Landroid/widget/LinearLayout;

    .line 468
    .line 469
    new-instance v2, Lcom/gcash/iap/wallet/authorization/g;

    .line 470
    .line 471
    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/g;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v2, v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 482
    .line 483
    const-string v3, "GcCd"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2, v3}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->onBoardingScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method private final setupToolbar()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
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
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tbMauthMaterial:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v1, "GcCg"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;->tbMauthMaterial:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 40
    .line 41
    const-string v1, "GcCy"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final t1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcCu"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "GcCM"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final u1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Landroid/app/ProgressDialog;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "GcCsO"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final v1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "GcCss"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "GcCsG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->navigateToAppContainer(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final w1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "GcCsQ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "GcCsD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->navigateToAppContainer(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final x1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lgcash/common/android/network/ConnectivityUtil;->INSTANCE:Lgcash/common/android/network/ConnectivityUtil;

    .line 5
    .line 6
    invoke-virtual {p4, p0}, Lgcash/common/android/network/ConnectivityUtil;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "GcCst"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p4, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->E1()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "GcCs1"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0, v1, v2}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object v7, p2

    .line 47
    move-object v8, p3

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->navigateToTerms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final y1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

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
    const-string v0, "GcCse"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->N:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "GcCsH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->H1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final z1(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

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
    const-string v0, "GcCs7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->O:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "GcCsh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentSpmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->H1()V

    .line 26
    .line 27
    .line 28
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
    check-cast p1, Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->bindView(Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;)V

    return-void
.end method

.method public bindView(Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;)V
    .locals 4
    .param p1    # Lcom/iap/foundation/databinding/ActivityMerchantAuthBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GcCsU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->setupToolbar()V

    .line 4
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->setUpView()V

    .line 5
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->P:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->Q:Ljava/lang/String;

    const-string v2, "GcCs0"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->consentPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    new-instance v0, Lcom/gcash/iap/wallet/authorization/k;

    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/k;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/CompositeDisposable;

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    const-class v3, Lgcash/common/android/observable/MerchantAuthApply;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 10
    new-instance v0, Lcom/gcash/iap/wallet/authorization/l;

    invoke-direct {v0, p0}, Lcom/gcash/iap/wallet/authorization/l;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 11
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/CompositeDisposable;

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-class v2, Lgcash/common/android/observable/OnboardingResult;

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v2, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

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
    const-class v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GcCsm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getConsentInfoDetails()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/network/facade/miniprogram/auth/ConsentInfo;",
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;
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
    iget-object v0, p0, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/gcash/iap/wallet/authorization/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/a;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->getViewModel()Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthViewModel;->getInfos()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/gcash/iap/wallet/authorization/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/gcash/iap/wallet/authorization/j;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$sam$androidx_lifecycle_Observer$0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12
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
    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lcom/gcash/iap/wallet/authorization/o;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/gcash/iap/wallet/authorization/o;-><init>(Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/iap/foundation/R$id;->tb_mauth_material:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget p1, Lcom/iap/foundation/R$id;->fl_info_container:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v10, 0x4

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v6, p0

    .line 39
    invoke-static/range {v6 .. v11}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onDestroy()V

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
    const-string v0, "GcCsA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    invoke-direct {p0}, Lcom/gcash/iap/wallet/authorization/MerchantAuthActivity;->i1()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/gcash/iap/wallet/authorization/Hilt_MerchantAuthActivity;->onUserInteraction()V

    return-void
.end method
