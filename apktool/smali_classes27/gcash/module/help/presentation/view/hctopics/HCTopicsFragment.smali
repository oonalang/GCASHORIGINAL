.class public final Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/view/hctopics/HCTopicsContract;
.implements Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J-\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u000f\u0010(\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0006R\u001a\u0010.\u001a\u00020)8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u00101\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0016\u0010C\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R\u0016\u0010F\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010ER\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010ER\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010IR0\u0010O\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0Kj\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a`L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/help/presentation/view/hctopics/HCTopicsContract;",
        "Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "",
        "u",
        "()[B",
        "",
        "Lgcash/common_data/model/helpcenter/GuideToGCashModel;",
        "data",
        "",
        "B",
        "(Ljava/util/List;)V",
        "setupView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "configKey",
        "fetchRemoteConfig",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "url",
        "title",
        "intentOpenUrl",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "openHCUrl",
        "(Ljava/lang/String;)V",
        "showProgressDialog",
        "dismissProgressDialog",
        "",
        "n",
        "I",
        "getLayout",
        "()I",
        "layout",
        "o",
        "Ljava/lang/String;",
        "appContainerId",
        "Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;",
        "p",
        "Lkotlin/Lazy;",
        "w",
        "()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;",
        "presenter",
        "Landroid/app/ProgressDialog;",
        "q",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Landroid/widget/TextView;",
        "r",
        "Landroid/widget/TextView;",
        "tvPopularHcTopicOne",
        "s",
        "tvPopularHcTopicTwo",
        "t",
        "tvPopularHcTopicThree",
        "Landroidx/cardview/widget/CardView;",
        "Landroidx/cardview/widget/CardView;",
        "viewTransactionsCV",
        "chatWithGigiCV",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "x",
        "Ljava/util/HashMap;",
        "hcTopicHashMap",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "y",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Lcom/google/android/material/tabs/TabLayout;",
        "z",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "A",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "cvGuideToGCash",
        "module-help_prodRelease"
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
        "SMAP\nHCTopicsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HCTopicsFragment.kt\ngcash/module/help/presentation/view/hctopics/HCTopicsFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,298:1\n1#2:299\n1869#3:300\n1869#3,2:301\n1870#3:303\n1056#3:304\n*S KotlinDebug\n*F\n+ 1 HCTopicsFragment.kt\ngcash/module/help/presentation/view/hctopics/HCTopicsFragment\n*L\n100#1:300\n103#1:301,2\n100#1:303\n116#1:304\n*E\n"
    }
.end annotation


# instance fields
.field private A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final n:I

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Landroid/app/ProgressDialog;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroidx/cardview/widget/CardView;

.field private v:Landroidx/cardview/widget/CardView;

.field private w:Landroidx/recyclerview/widget/RecyclerView;

.field private final x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Landroidx/viewpager2/widget/ViewPager2;

.field private z:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/help/R$layout;->hc_topics_fragment:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->n:I

    .line 7
    .line 8
    const-string v0, "006300000200"

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->o:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/help/presentation/view/hctopics/f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/hctopics/f;-><init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->p:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method private static final A(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "progressDialog"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, p0

    .line 27
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/helpcenter/GuideToGCashModel;",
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRecyclerView"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment$updateRecyclerView$1;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment$updateRecyclerView$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgcash/module/help/presentation/view/hctopics/GuideToGCashAdapter;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1, p0}, Lgcash/module/help/presentation/view/hctopics/GuideToGCashAdapter;-><init>(Ljava/util/List;Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, p1

    .line 42
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic p(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->v(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V

    return-void
.end method

.method public static synthetic q(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->z(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public static synthetic s(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->y(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic t(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V

    return-void
.end method

.method private final u()[B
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
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Categories.json"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "open(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private static final v(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "progressDialog"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, p0

    .line 27
    :goto_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final w()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final x(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/help/Injector;->INSTANCE:Lgcash/module/help/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/help/Injector;->provideHCTopicePresenter(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final y(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getContents()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "getContents(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    .line 56
    .line 57
    new-instance v3, Lgcash/common_data/model/helpcenter/GuideToGCashModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getMedia()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "getMedia(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "getTitle(...)"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v2, "getMessage(...)"

    .line 82
    .line 83
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "url"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v2, "priority"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_3
    move v8, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const/4 v2, 0x5

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    invoke-direct/range {v3 .. v8}, Lgcash/common_data/model/helpcenter/GuideToGCashModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance p2, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment$setupView$lambda$4$$inlined$sortedBy$1;

    .line 122
    .line 123
    invoke-direct {p2}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment$setupView$lambda$4$$inlined$sortedBy$1;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->B(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 134
    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    const-string p0, "cvGuideToGCash"

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    :cond_5
    const/4 p1, 0x0

    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private static final z(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "tab"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dismissProgressDialog()V
    .locals 2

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
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lgcash/module/help/presentation/view/hctopics/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/hctopics/d;-><init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final fetchRemoteConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Lgcash/module/help/presentation/view/help/HelpCenterRemoteConfig;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgcash/module/help/presentation/view/help/HelpCenterRemoteConfig;

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/help/HelpCenterRemoteConfig;->getTopicTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/help/HelpCenterRemoteConfig;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;->appendUserDetailsInURL(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/help/HelpCenterRemoteConfig;->getTopicTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    const-string p1, ""

    .line 68
    .line 69
    return-object p1
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public intentOpenUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string p2, "requireActivity(...)"

    .line 32
    .line 33
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;->appendUserDetailsInURL(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 2
    :goto_1
    sget v1, Lgcash/module/help/R$id;->tv_popular_hc_topic_one:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "requireActivity(...)"

    const-class v5, Lcom/gcash/iap/foundation/api/GAcGriverService;

    const-string v6, "title"

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_5

    .line 3
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x:Ljava/util/HashMap;

    iget-object v1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->r:Landroid/widget/TextView;

    const-string v7, "tvPopularHcTopicOne"

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v4, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->r:Landroid/widget/TextView;

    if-nez v4, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v0, v3, v2

    .line 7
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v5, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 8
    :cond_5
    :goto_3
    sget v1, Lgcash/module/help/R$id;->tv_popular_hc_topic_two:I

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_9

    .line 9
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x:Ljava/util/HashMap;

    iget-object v1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s:Landroid/widget/TextView;

    const-string v7, "tvPopularHcTopicTwo"

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    .line 10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s:Landroid/widget/TextView;

    if-nez v4, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v0, v3, v2

    .line 13
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v5, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 14
    :cond_9
    :goto_5
    sget v1, Lgcash/module/help/R$id;->tv_popular_hc_topic_three:I

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_d

    .line 15
    iget-object p1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->x:Ljava/util/HashMap;

    iget-object v1, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->t:Landroid/widget/TextView;

    const-string v7, "tvPopularHcTopicThree"

    if-nez v1, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_b
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    .line 16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->t:Landroid/widget/TextView;

    if-nez v4, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v0, v4

    :goto_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v0, v3, v2

    .line 19
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v5, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_d
    :goto_7
    sget v0, Lgcash/module/help/R$id;->view_transactions_cv:I

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_f

    .line 21
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 23
    sget v1, Lgcash/common_presentation/R$string;->help_center_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v1, v3, v2

    .line 24
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "006300000110"

    invoke-interface {p1, v0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void

    .line 25
    :cond_f
    :goto_8
    sget v0, Lgcash/module/help/R$id;->chat_with_gigi_cv:I

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_11

    .line 26
    invoke-direct {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w()Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/hctopics/HCTopicsContract$Presenter;->callEncryptDataAPI()V

    :cond_11
    :goto_9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->getLayout()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public openHCUrl(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "prod"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "https://help.gcash.com/hc/en-us?chatbot-open=yes"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    const-string v0, "https://gcash1767860580.zendesk.com/hc/en-us?chatbot-open=yes"

    .line 49
    .line 50
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "&userInfo="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    move-object v3, v0

    .line 77
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string p1, "requireContext(...)"

    .line 95
    .line 96
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public setupView()V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v2, Lgcash/module/help/R$id;->tv_popular_hc_topic_one:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->r:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v3, Lgcash/module/help/R$id;->tv_popular_hc_topic_two:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v3, Lgcash/module/help/R$id;->tv_popular_hc_topic_three:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->t:Landroid/widget/TextView;

    .line 4
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->r:Landroid/widget/TextView;

    const-string v3, "tvPopularHcTopicOne"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const-string v5, "hc_topic1_label_config"

    invoke-virtual {v0, v5}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->fetchRemoteConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s:Landroid/widget/TextView;

    const-string v5, "tvPopularHcTopicTwo"

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const-string v6, "hc_topic2_label_config"

    invoke-virtual {v0, v6}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->fetchRemoteConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->t:Landroid/widget/TextView;

    const-string v6, "tvPopularHcTopicThree"

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    const-string v7, "hc_topic3_label_config"

    invoke-virtual {v0, v7}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->fetchRemoteConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v7, Lgcash/module/help/R$id;->view_transactions_cv:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->u:Landroidx/cardview/widget/CardView;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v7, Lgcash/module/help/R$id;->chat_with_gigi_cv:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->v:Landroidx/cardview/widget/CardView;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v7, Lgcash/module/help/R$id;->guide_to_gcash_rv:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    .line 10
    const-string v1, "mRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v8, Lgcash/module/help/R$id;->guide_to_gcash_cv:I

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    const-class v8, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-virtual {v1, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    const-string v9, "cs_help_chatbot_gigi_toggle"

    invoke-interface {v1, v9}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v9, 0x8

    const-string v10, "chatWithGigiCV"

    if-eqz v1, :cond_6

    .line 14
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_6
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    const-class v11, Lcom/gcash/iap/foundation/api/GCleverTapService;

    invoke-virtual {v1, v11}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    check-cast v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->isGuideToGCashEnabled()Z

    move-result v1

    const-string v12, "cvGuideToGCash"

    if-eqz v1, :cond_a

    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v1

    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    const-string v8, "your_guide_to_gcash_visibility"

    invoke-interface {v1, v8}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 18
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v8

    invoke-virtual {v8, v11}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/gcash/iap/foundation/api/GCleverTapService;

    const/16 v8, 0xc8

    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 22
    new-instance v8, Lgcash/module/help/presentation/view/hctopics/g;

    invoke-direct {v8, v0, v1}, Lgcash/module/help/presentation/view/hctopics/g;-><init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;Ljava/util/ArrayList;)V

    const/4 v14, 0x5

    const/16 v16, 0x0

    const-string v17, "gigi_advisory_launched_1"

    move-object/from16 v18, v8

    invoke-interface/range {v13 .. v18}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getGuideToGCashCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_c

    .line 24
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 25
    :cond_a
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_c
    :goto_2
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->r:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->s:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->t:Landroid/widget/TextView;

    if-nez v1, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->u:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_10

    const-string v1, "viewTransactionsCV"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v3, Lgcash/module/help/R$id;->viewPager2:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->y:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget v3, Lgcash/module/help/R$id;->tabLayout:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    invoke-direct {v0}, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->u()[B

    move-result-object v1

    .line 34
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/lang/String;

    .line 35
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    const-class v1, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;

    .line 37
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "iterator(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "next(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    .line 42
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 43
    :cond_12
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x5

    if-ltz v5, :cond_13

    move v6, v7

    .line 45
    :goto_4
    new-instance v8, Lgcash/module/help/presentation/view/hctopics/CategoriesData;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v9}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v10}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v11}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v12}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v12

    .line 46
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v13

    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v13}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v15}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v4}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v7}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v16

    .line 47
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v25, v1

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v7}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v7}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v7}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v20

    .line 48
    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v7, v6, 0x3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v1}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v24

    move v1, v14

    move-object v14, v15

    move-object v15, v4

    .line 49
    invoke-direct/range {v8 .. v24}, Lgcash/module/help/presentation/view/hctopics/CategoriesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v5, :cond_14

    move v6, v1

    move-object/from16 v1, v25

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_13
    move-object/from16 v25, v1

    .line 50
    :cond_14
    invoke-virtual/range {v25 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v5, Lgcash/module/help/presentation/view/hctopics/CategoriesFragmentPagerAdapter;

    invoke-direct {v5, v4, v1, v2, v3}, Lgcash/module/help/presentation/view/hctopics/CategoriesFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    .line 52
    :goto_5
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->y:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewPager2"

    if-nez v1, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_17

    const-string v3, "tabLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    iget-object v4, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->y:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_18
    new-instance v2, Lgcash/module/help/presentation/view/hctopics/h;

    invoke-direct {v2}, Lgcash/module/help/presentation/view/hctopics/h;-><init>()V

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 54
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    move-result-object v1

    const-string v2, "getProgressDialog(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    .line 56
    const-string v2, "progressDialog"

    if-nez v1, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    const-string v3, "Processing. . ."

    invoke-virtual {v1, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, v0, Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;->q:Landroid/app/ProgressDialog;

    if-nez v1, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    move-object v4, v1

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public showProgressDialog()V
    .locals 2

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
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lgcash/module/help/presentation/view/hctopics/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/hctopics/e;-><init>(Lgcash/module/help/presentation/view/hctopics/HCTopicsFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
