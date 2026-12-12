.class public final Lgcash/module/gfriends/presentation/list/GFriendsListActivity;
.super Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity<",
        "Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;",
        "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
        ">;",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J9\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u000f\u0010\u001b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J1\u0010$\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0010R\u001b\u0010)\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00106\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010&\u001a\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lgcash/module/gfriends/presentation/list/GFriendsListActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;",
        "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;",
        "<init>",
        "()V",
        "",
        "i1",
        "",
        "isEmptyViewVisible",
        "isSearchLoading",
        "hasNoContacts",
        "",
        "searchFilter",
        "h1",
        "(ZZZLjava/lang/String;)V",
        "Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;",
        "contactsSyncErrorHandler",
        "j1",
        "(Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;)V",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;)V",
        "setupFontConfig",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/common_data/model/gfriends/GFriendContact;",
        "contact",
        "onItemClicked",
        "(Lgcash/common_data/model/gfriends/GFriendContact;)V",
        "onShowHideViews",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "J",
        "Z0",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;",
        "K",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;",
        "adapter",
        "L",
        "d1",
        "()Z",
        "isContactsSyncReminderResync",
        "module-gfriends_prodRelease"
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
        "SMAP\nGFriendsListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GFriendsListActivity.kt\ngcash/module/gfriends/presentation/list/GFriendsListActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,221:1\n70#2,11:222\n39#3:233\n55#3,12:234\n84#3,3:246\n255#4:249\n*S KotlinDebug\n*F\n+ 1 GFriendsListActivity.kt\ngcash/module/gfriends/presentation/list/GFriendsListActivity\n*L\n38#1:222,11\n69#1:233\n69#1:234,12\n69#1:246,3\n109#1:249\n*E\n"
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

.field private final K:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$1;->INSTANCE:Lgcash/module/gfriends/presentation/list/GFriendsListActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/gfriends/presentation/list/f;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/gfriends/presentation/list/f;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->K:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 52
    .line 53
    new-instance v0, Lgcash/module/gfriends/presentation/list/g;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lgcash/module/gfriends/presentation/list/g;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->L:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->g1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->b1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->a1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->Y0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->c1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->f1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->e1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->X0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->k1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->cancelUploadContact()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final Y0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "GLlt"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->syncGFriendsContacts(Landroid/app/Application;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GLl1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final a1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 8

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
    invoke-direct {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->i1()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->d1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "GLle"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->d1()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v6, 0xf

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-static/range {v1 .. v7}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->showContactsListView$default(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->K:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showErrorPrompt(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->j1(Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 8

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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v7}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->showContactsListView$default(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move-object v1, p0

    .line 20
    iget-object p0, v1, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->K:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getDidResync()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0, p1, v0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->submitUpdate(Ljava/util/List;Z)V

    .line 52
    .line 53
    .line 54
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method private static final c1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 11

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
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const-string v1, "GLlH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->etContactSearch:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lgcash/common_presentation/utility/PopupUtil;->INSTANCE:Lgcash/common_presentation/utility/PopupUtil;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 63
    .line 64
    iget-object v2, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clGfriendsContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const-string v0, "GLl7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sget p1, Lgcash/module/gfriends/R$string;->lbl_contacts_list_updated:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string p0, "GLlh"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 85
    .line 86
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v9, 0x78

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v1 .. v10}, Lgcash/common_presentation/utility/PopupUtil;->showCustomToast$default(Lgcash/common_presentation/utility/PopupUtil;Landroid/view/View;ZLjava/lang/String;FFLandroid/view/View;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method

.method private final d1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final e1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Z
    .locals 2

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
    move-result-object p0

    .line 5
    const-string v0, "GLlU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final f1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final g1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->h1(ZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final h1(ZZZLjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GLl0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lgcash/module/gfriends/R$color;->new_header_blue:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->updateStatusBarView(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    move p3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p3, v1

    .line 44
    :goto_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->clGfriendsEmptyContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->tvGfriendsEmptyTitle:Landroid/widget/TextView;

    .line 88
    .line 89
    sget p2, Lgcash/module/gfriends/R$string;->lbl_empty_search_title:I

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    new-array p3, p3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p4, p3, v1

    .line 95
    .line 96
    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->tvGfriendsEmptyDesc:Landroid/widget/TextView;

    .line 112
    .line 113
    sget p2, Lgcash/module/gfriends/R$string;->lbl_empty_search_desc:I

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->tvGfriendsEmptyTitle:Landroid/widget/TextView;

    .line 132
    .line 133
    sget p2, Lgcash/module/gfriends/R$string;->lbl_empty_contacts_title:I

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->tvGfriendsEmptyDesc:Landroid/widget/TextView;

    .line 151
    .line 152
    sget p2, Lgcash/module/gfriends/R$string;->lbl_empty_contacts_desc:I

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    if-eqz p2, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutSearchLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;

    .line 171
    .line 172
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;->clSearchPreloaderContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->clGfriendsEmptyContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 207
    .line 208
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutSearchLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;

    .line 209
    .line 210
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;->clSearchPreloaderContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 220
    .line 221
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 222
    .line 223
    iget-object p1, p1, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->clGfriendsEmptyContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 233
    .line 234
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private final i1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GLlm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x106000b

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->updateStatusBarView(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->clGfriendsEmptyContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutSearchLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;->clSearchPreloaderContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final j1(Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;->isResyncAttempt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "GLlA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v10, 0x38

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const-string v3, "GLlc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    .line 21
    const-string v4, "GLlE"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    .line 23
    const-string v5, "GLlN"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-static/range {v2 .. v11}, Lgcash/common_presentation/base/i;->b(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "GLlW"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gfriends/ContactsSyncErrorHandler;->getAction()Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    new-instance v0, Lgcash/module/gfriends/presentation/list/d;

    .line 49
    .line 50
    move-object/from16 v2, p0

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lgcash/module/gfriends/presentation/list/d;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 53
    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const-string v13, "GLlw"

    invoke-static/range {v13 .. v13}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 58
    .line 59
    const-string v14, "GLlp"

    invoke-static/range {v14 .. v14}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 60
    .line 61
    const-string v15, "GLlk"

    invoke-static/range {v15 .. v15}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 62
    .line 63
    const-string v17, "GLlj"

    invoke-static/range {v17 .. v17}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 64
    .line 65
    move-object/from16 v18, v0

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    invoke-virtual/range {v12 .. v19}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->showBaseCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final k1(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)Lkotlin/Unit;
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
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method static synthetic showContactsListView$default(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_1
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_3
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_4

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->h1(ZZZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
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
    check-cast p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->bindView(Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GLlV"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->customToolbar:Lgcash/common_presentation/custom/CustomGChatToolbar;

    const-string v1, "GLlP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setGChatSupportActionBar(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/custom/CustomGChatToolbar;)V

    .line 4
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clGfriendsContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->customToolbar:Lgcash/common_presentation/custom/CustomGChatToolbar;

    const-string v2, "GLl6"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/CustomGChatToolbar;->setCenteredTitle(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 8
    :cond_2
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    iget-object v2, v1, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->K:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    iget-object v0, v0, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->btnCancel:Landroid/widget/Button;

    new-instance v2, Lgcash/module/gfriends/presentation/list/h;

    invoke-direct {v2, p0}, Lgcash/module/gfriends/presentation/list/h;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->etContactSearch:Landroid/widget/EditText;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    new-instance v2, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$bindView$lambda$5$$inlined$doOnTextChanged$1;

    invoke-direct {v2, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$bindView$lambda$5$$inlined$doOnTextChanged$1;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 15
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 16
    iget-object p1, p1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lgcash/module/gfriends/presentation/list/i;

    invoke-direct {v0, p0}, Lgcash/module/gfriends/presentation/list/i;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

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
    const-class v0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GLl5"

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

    invoke-super {p0, p1}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;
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
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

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
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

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
    new-instance v1, Lgcash/module/gfriends/presentation/list/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/gfriends/presentation/list/a;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getUploadAndGetContactErrorHandler()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$initObservers$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$initObservers$2;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getContacts()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/gfriends/presentation/list/b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/gfriends/presentation/list/b;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->getViewModel()Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getDidResync()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/gfriends/presentation/list/c;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/gfriends/presentation/list/c;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onDestroy()V

    return-void
.end method

.method public onItemClicked(Lgcash/common_data/model/gfriends/GFriendContact;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/gfriends/GFriendContact;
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
    const-string v0, "GLlC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "GLli"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1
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
    const-string v0, "GLlJ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onResume()V

    return-void
.end method

.method public onShowHideViews(ZZZLjava/lang/String;)V
    .locals 6
    .param p4    # Ljava/lang/String;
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
    new-instance v0, Lgcash/module/gfriends/presentation/list/e;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/module/gfriends/presentation/list/e;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gfriends/presentation/list/Hilt_GFriendsListActivity;->onUserInteraction()V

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->textView3:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v2, "GLlK"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->textView4:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string v2, "GLlZ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->btnCancel:Landroid/widget/Button;

    .line 60
    .line 61
    const-string v2, "GLll"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 67
    .line 68
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
