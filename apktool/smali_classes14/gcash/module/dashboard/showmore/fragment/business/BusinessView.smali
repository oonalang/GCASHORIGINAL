.class public final Lgcash/module/dashboard/showmore/fragment/business/BusinessView;
.super Lgcash/common/android/application/view/BaseWrapper;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$View;
.implements Lgcash/common/android/application/util/ButtonEnableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\rJ/\u0010\u0016\u001a\u00020\u000b2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\rJ\u000f\u0010\"\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\rJ\u000f\u0010#\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008#\u0010\rJ\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u00102\u001a\u0002018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0017\u0010;\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\nR\u0017\u0010A\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\"\u0010D\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010\u001bR\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006K"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessView;",
        "Lgcash/common/android/application/view/BaseWrapper;",
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$View;",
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
        "Lkotlin/collections/ArrayList;",
        "categories",
        "",
        "isEditable",
        "gridAddAdapter",
        "(Ljava/util/ArrayList;Z)V",
        "displayBusinessView",
        "editable",
        "showEditShortcuts",
        "(Z)V",
        "hideShortcuts",
        "",
        "position",
        "gotoGcashService",
        "(I)V",
        "enableButtons",
        "disableButtons",
        "hideBusinessView",
        "notifyAdapter",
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
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;",
        "presenter",
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;",
        "setPresenter",
        "(Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;)V",
        "h",
        "Landroid/content/IntentFilter;",
        "getIntentFilter",
        "intentFilter",
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;",
        "i",
        "Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;",
        "getAdapter",
        "()Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;",
        "adapter",
        "j",
        "Z",
        "isBtnEnabled",
        "()Z",
        "setBtnEnabled",
        "Landroid/content/BroadcastReceiver;",
        "k",
        "Landroid/content/BroadcastReceiver;",
        "businessReceiver",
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

.field private final i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenter:Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;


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
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->h:Landroid/content/IntentFilter;

    .line 17
    .line 18
    new-instance v0, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;-><init>(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->j:Z

    .line 27
    .line 28
    new-instance p1, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->k:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic b(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->h(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->j(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->k(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    return-void
.end method

.method private static final g(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->h:Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "ACTION_BUSINESS_RECEIVED"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->h:Landroid/content/IntentFilter;

    .line 9
    .line 10
    return-object v0
.end method

.method private static final h(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->f:Landroid/widget/LinearLayout;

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

.method private static final i(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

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
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setBtnEnable()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final j(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setEditMode(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setMItems(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setPresenter(Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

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
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final k(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->f:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/business/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/business/g;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public displayBusinessView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/business/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/business/j;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/business/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/business/f;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdapter()Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->h:Landroid/content/IntentFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->presenter:Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gotoGcashService: position="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BusinessView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgcash/module/dashboard/command/CmdRedirectService;

    .line 24
    .line 25
    iget-object v3, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->getMItems()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "get(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v5, p0

    .line 49
    invoke-direct/range {v2 .. v7}, Lgcash/module/dashboard/command/CmdRedirectService;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/model/dashboard/ServicesCategories;Lgcash/common/android/application/util/ButtonEnableState;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/module/dashboard/command/CmdRedirectService;->execute()V

    .line 53
    .line 54
    .line 55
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
    const-string v0, "categories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/business/h;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lgcash/module/dashboard/showmore/fragment/business/h;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;ZLjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public hideBusinessView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/showmore/fragment/business/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/showmore/fragment/business/i;-><init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;->getArrangement()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setMItems(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setEditMode(Z)V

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
    sget v1, Lgcash/module/dashboard/R$layout;->fragment_business:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lgcash/module/dashboard/R$id;->wrapper:I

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
    iput-object v1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->f:Landroid/widget/LinearLayout;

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
    iput-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->g:Lgcash/common/android/view/ExpandableHeightGridView;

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
    iget-boolean v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->j:Z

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->k:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getIFilter()Landroid/content/IntentFilter;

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
    iput-boolean p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPresenter(Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;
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
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->presenter:Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->getMItems()Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->isEditMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setEditMode(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->i:Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setEditMode(Z)V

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->k:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
