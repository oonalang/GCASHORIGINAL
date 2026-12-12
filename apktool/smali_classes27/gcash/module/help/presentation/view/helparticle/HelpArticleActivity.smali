.class public final Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;
.super Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter$ArticleHelper;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004R\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\u001f\u001a\u0004\u00083\u00104R\u001b\u00108\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010\u001f\u001a\u0004\u00087\u00104R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter$ArticleHelper;",
        "<init>",
        "()V",
        "",
        "setUpToolbar",
        "initViews",
        "setHCAdvisoryCleverTap",
        "",
        "x0",
        "()[B",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/help/presentation/view/helparticle/Articles;",
        "helpArticleItem",
        "onArticleClicked",
        "(Lgcash/module/help/presentation/view/helparticle/Articles;)V",
        "onShowMoreClicked",
        "Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;",
        "G",
        "Lkotlin/Lazy;",
        "z0",
        "()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;",
        "viewModel",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "H",
        "y0",
        "()Lgcash/common_presentation/custom/CustomToolbar;",
        "tbHelpCenter",
        "Landroid/widget/EditText;",
        "I",
        "Landroid/widget/EditText;",
        "etSearch",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "J",
        "u0",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "advisoryCl",
        "Landroid/widget/TextView;",
        "K",
        "w0",
        "()Landroid/widget/TextView;",
        "advisoryTitleTv",
        "L",
        "v0",
        "advisoryMessageTv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "M",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvArticles",
        "Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;",
        "N",
        "Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;",
        "adapter",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "O",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Lcom/google/android/material/tabs/TabLayout;",
        "P",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "Q",
        "Ljava/lang/String;",
        "allowedSpecialChars",
        "",
        "getLayoutRes",
        "()I",
        "layoutRes",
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
        "SMAP\nHelpArticleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HelpArticleActivity.kt\ngcash/module/help/presentation/view/helparticle/HelpArticleActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n70#2,11:316\n1869#3:327\n1869#3,2:328\n1870#3:330\n*S KotlinDebug\n*F\n+ 1 HelpArticleActivity.kt\ngcash/module/help/presentation/view/helparticle/HelpArticleActivity\n*L\n52#1:316,11\n280#1:327\n281#1:328,2\n280#1:330\n*E\n"
    }
.end annotation


# instance fields
.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/widget/EditText;

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroidx/recyclerview/widget/RecyclerView;

.field private N:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

.field private O:Landroidx/viewpager2/widget/ViewPager2;

.field private P:Lcom/google/android/material/tabs/TabLayout;

.field private final Q:Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->G:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/helparticle/d;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->H:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/e;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/helparticle/e;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->J:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/f;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/helparticle/f;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->K:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/g;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/helparticle/g;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->L:Lkotlin/Lazy;

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->Q:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method private static final A0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->N:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "adapter"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v0, v1

    .line 32
    :goto_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_3
    invoke-virtual {p0, v0, v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;->setMinMax(II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final B0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object p0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->N:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    .line 11
    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    const-string p0, "adapter"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;->setItems(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final C0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final D0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/ArrayList;)V
    .locals 4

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getContents()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getContents(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->u0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->w0()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->v0()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method private static final E0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_help_article_toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$setHCAdvisoryCleverTap(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->setHCAdvisoryCleverTap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initViews()V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$initViews$1;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$initViews$1;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_ha_search_et:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v9, "findViewById(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->I:Landroid/widget/EditText;

    if-nez v0, :cond_1

    .line 3
    const-string v0, "etSearch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    .line 4
    :cond_1
    sget v2, Lgcash/module/help/R$drawable;->ic_search_small:I

    .line 5
    sget v3, Lgcash/module/help/R$drawable;->ic_search_cancel:I

    .line 6
    iget-object v4, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->Q:Ljava/lang/String;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 7
    invoke-static/range {v0 .. v7}, Lgcash/module/help/presentation/view/revamped/EditTextExtKt;->setupSearchField$default(Landroid/widget/EditText;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 8
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_article_rv:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v0, Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;-><init>(Ljava/util/List;Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter$ArticleHelper;)V

    iput-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->N:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    .line 10
    iget-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvArticles"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    new-instance v3, Lgcash/module/help/presentation/view/helparticle/CustomDividerDecoration;

    invoke-direct {v3, v1}, Lgcash/module/help/presentation/view/helparticle/CustomDividerDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    iget-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    iget-object v2, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->N:Lgcash/module/help/presentation/view/helparticle/HelpArticleAdapter;

    if-nez v2, :cond_5

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    invoke-direct {v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;->getMinMax()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lgcash/module/help/presentation/view/helparticle/a;

    invoke-direct {v2, v1}, Lgcash/module/help/presentation/view/helparticle/a;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    new-instance v3, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$a;

    invoke-direct {v3, v2}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    invoke-direct {v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;->getArticles()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lgcash/module/help/presentation/view/helparticle/b;

    invoke-direct {v2, v1}, Lgcash/module/help/presentation/view/helparticle/b;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    new-instance v3, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$a;

    invoke-direct {v3, v2}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    invoke-direct {v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;->getAllArticles()V

    .line 16
    sget v0, Lgcash/module/help/R$id;->viewPager2:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->O:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    sget v0, Lgcash/module/help/R$id;->tabLayout:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    invoke-direct {v1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->x0()[B

    move-result-object v0

    .line 19
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/lang/String;

    .line 20
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21
    const-class v0, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;

    .line 22
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lgcash/module/help/presentation/view/hctopics/Categories;

    .line 27
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    if-ltz v4, :cond_7

    const/4 v5, 0x0

    .line 30
    :goto_2
    new-instance v9, Lgcash/module/help/presentation/view/hctopics/CategoriesData;

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v13

    .line 31
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v17

    .line 32
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v21

    .line 33
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v8, v5, 0x3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getIcon()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getTitle()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/module/help/presentation/view/hctopics/Categories;

    invoke-virtual {v6}, Lgcash/module/help/presentation/view/hctopics/Categories;->getSerialNo()I

    move-result v25

    .line 34
    invoke-direct/range {v9 .. v25}, Lgcash/module/help/presentation/view/hctopics/CategoriesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_7

    move v5, v7

    const/4 v8, 0x0

    goto/16 :goto_2

    .line 36
    :cond_7
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/hctopics/CategoriesDataFromJSON;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v0, v0

    .line 37
    new-instance v4, Lgcash/module/help/presentation/view/hctopics/CategoriesFragmentPagerAdapter;

    invoke-direct {v4, v1, v0, v2, v3}, Lgcash/module/help/presentation/view/hctopics/CategoriesFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;Ljava/util/ArrayList;)V

    .line 38
    iget-object v0, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->O:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewPager2"

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_9

    const-string v3, "tabLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_9
    iget-object v4, v1, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->O:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    move-object v8, v4

    :goto_3
    new-instance v2, Lgcash/module/help/presentation/view/helparticle/c;

    invoke-direct {v2}, Lgcash/module/help/presentation/view/helparticle/c;-><init>()V

    invoke-direct {v0, v3, v8, v2}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    return-void
.end method

.method public static synthetic j0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->A0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->D0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic l0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->s0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->C0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public static synthetic n0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->E0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Lgcash/common_presentation/custom/CustomToolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->r0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->t0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->B0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_ha_advisory_cl:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final s0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_advisory_message_tv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setHCAdvisoryCleverTap()V
    .locals 4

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "hc_advisory_visibility"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->isCardsEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 52
    .line 53
    new-instance v1, Lgcash/module/help/presentation/view/helparticle/h;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/helparticle/h;-><init>(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const-string v3, "gigi_advisory_launched"

    .line 60
    .line 61
    invoke-interface {v0, v2, v3, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getAllDisplayUnits(ILjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->u0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final setUpToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->y0()Lgcash/common_presentation/custom/CustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Lgcash/common_presentation/base/BaseAuthActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lgcash/module/help/R$drawable;->ic_back_button_icon:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->y0()Lgcash/common_presentation/custom/CustomToolbar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Help Center"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final t0(Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/help/R$id;->hc_revamp_v3_advisory_title_tv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final v0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final w0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final x0()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Categories.json"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "open(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private final y0()Lgcash/common_presentation/custom/CustomToolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    .line 8
    .line 9
    return-object v0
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
    const-class v0, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;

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

    invoke-super {p0, p1}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/help/R$layout;->activity_hc_v3_help_article:I

    .line 2
    .line 3
    return v0
.end method

.method public onArticleClicked(Lgcash/module/help/presentation/view/helparticle/Articles;)V
    .locals 3
    .param p1    # Lgcash/module/help/presentation/view/helparticle/Articles;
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
    const-string v0, "helpArticleItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/helparticle/Articles;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->z0()Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, p1, v2, v1, v2}, Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;->appendUserDetailsInURL$default(Lgcash/module/help/presentation/view/helparticle/HelpArticleViewModel;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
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
    invoke-super {p0, p1}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->y0()Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->setUpToolbar()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/help/presentation/view/helparticle/HelpArticleActivity;->initViews()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onDestroy()V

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
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onResume()V

    return-void
.end method

.method public onShowMoreClicked()V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 12
    .line 13
    const-string v1, "https://help.gcash.com/hc/en-us/categories/360001975993"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, p0, v1, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/help/presentation/view/helparticle/Hilt_HelpArticleActivity;->onUserInteraction()V

    return-void
.end method
