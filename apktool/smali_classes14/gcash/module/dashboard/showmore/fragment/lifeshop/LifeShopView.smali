.class public final Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;
.super Lgcash/common/android/application/view/BaseWrapper;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;
.implements Lgcash/common/android/application/util/ButtonEnableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\rJ%\u0010\u0015\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\rJ\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\rJ\u000f\u0010#\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008#\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0017\u0010:\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\nR\u0017\u0010@\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\"\u0010C\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010\u001bR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;",
        "Lgcash/common/android/application/view/BaseWrapper;",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$View;",
        "Lgcash/common/android/application/util/ButtonEnableState;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "Landroid/content/IntentFilter;",
        "getIFilter",
        "()Landroid/content/IntentFilter;",
        "",
        "initialize",
        "()V",
        "unRegisterReceiver",
        "registerReceiver",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "lifeShopCategories",
        "",
        "isEditable",
        "gridAddAdapter",
        "(Ljava/util/ArrayList;Z)V",
        "displayLifeShopView",
        "hideLifeShopView",
        "editable",
        "showEditShortcuts",
        "(Z)V",
        "hideShortcuts",
        "notifyAdapter",
        "",
        "position",
        "gotoGcashService",
        "(I)V",
        "enableButtons",
        "disableButtons",
        "e",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "wrapperView",
        "Lgcash/common/android/view/ExpandableHeightGridView;",
        "g",
        "Lgcash/common/android/view/ExpandableHeightGridView;",
        "gv_category",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;",
        "presenter",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;",
        "setPresenter",
        "(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;)V",
        "h",
        "Landroid/content/IntentFilter;",
        "getIntentFilter",
        "intentFilter",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;",
        "i",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;",
        "getAdapter",
        "()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;",
        "adapter",
        "j",
        "Z",
        "isBtnEnabled",
        "()Z",
        "setBtnEnabled",
        "Landroid/content/BroadcastReceiver;",
        "k",
        "Landroid/content/BroadcastReceiver;",
        "lifeShopReceiver",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lgcash/common/android/view/ExpandableHeightGridView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/content/IntentFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenter:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->h:Landroid/content/IntentFilter;

    .line 17
    .line 18
    new-instance v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j:Z

    .line 27
    .line 28
    new-instance p1, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView$lifeShopReceiver$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView$lifeShopReceiver$1;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->k:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic b(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->h(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->k(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    return-void
.end method

.method private static final g(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final getIFilter()Landroid/content/IntentFilter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->h:Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "ACTION_LIFE_SHOP_RECEIVED"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->h:Landroid/content/IntentFilter;

    .line 9
    .line 10
    return-object v0
.end method

.method private static final h(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setBtnEnable()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final j(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setEditMode(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setMItems(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setPresenter(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lgcash/common/android/view/ExpandableHeightGridView;->setExpanded(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final k(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public disableButtons()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/lifeshop/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/f;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public displayLifeShopView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/lifeshop/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/h;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enableButtons()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/lifeshop/i;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/i;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdapter()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntentFilter()Landroid/content/IntentFilter;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->h:Landroid/content/IntentFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresenter()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->presenter:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "presenter"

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

.method public gotoGcashService(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->getMItems()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common/android/model/dashboard/ServicesCategories;->isEnabled()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lgcash/module/dashboard/command/CmdRedirectService;

    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->getMItems()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "get(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lgcash/module/dashboard/command/CmdRedirectService;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/model/dashboard/ServicesCategories;Lgcash/common/android/application/util/ButtonEnableState;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/module/dashboard/command/CmdRedirectService;->execute()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v4, p0

    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v4, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 70
    .line 71
    invoke-virtual {v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->getMItems()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryData()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "data"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 105
    .line 106
    iget-object v1, v4, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 107
    .line 108
    const-string v2, "006300100200"

    .line 109
    .line 110
    invoke-interface {p1, v1, v2, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    move-object v4, p0

    .line 115
    return-void
.end method

.method public gridAddAdapter(Ljava/util/ArrayList;Z)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lifeShopCategories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/lifeshop/g;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/g;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;ZLjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public hideLifeShopView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/lifeshop/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/j;-><init>(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hideShortcuts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;->getArrangement()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setMItems(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setEditMode(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initialize()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/dashboard/R$layout;->fragment_life_shop:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lgcash/module/dashboard/R$id;->wrapper_life_shop:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->f:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    sget v1, Lgcash/module/dashboard/R$id;->gridView:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgcash/common/android/view/ExpandableHeightGridView;

    .line 28
    .line 29
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lgcash/common/android/view/ExpandableHeightGridView;->setExpanded(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final isBtnEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyAdapter()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public registerReceiver()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->k:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->getIFilter()Landroid/content/IntentFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-static {v0, v1, v2, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setBtnEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPresenter(Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;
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
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->presenter:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Presenter;

    .line 7
    .line 8
    return-void
.end method

.method public showEditShortcuts(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->getMItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->isEditMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setEditMode(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->i:Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopAdapter;->setEditMode(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopView;->k:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
