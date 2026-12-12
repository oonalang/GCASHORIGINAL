.class public final Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;
.super Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity<",
        "Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;",
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005R\u001b\u0010\u001c\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR#\u0010\"\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008 \u0010!R+\u0010)\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0019\u001a\u0004\u0008\'\u0010(R+\u0010-\u001a\u0012\u0012\u0004\u0012\u00020*0#j\u0008\u0012\u0004\u0012\u00020*`%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010(R+\u00100\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0019\u001a\u0004\u0008/\u0010(R+\u00103\u001a\u0012\u0012\u0004\u0012\u00020*0#j\u0008\u0012\u0004\u0012\u00020*`%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0019\u001a\u0004\u00082\u0010(R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0019\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0019\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0019\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;",
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;",
        "<init>",
        "()V",
        "",
        "G1",
        "J1",
        "K1",
        "I1",
        "k1",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "initObservers",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Ljava/util/ArrayList;",
        "Lgcash/module/privacy_dashboard/data/SubMenuData;",
        "Lkotlin/collections/ArrayList;",
        "K",
        "r1",
        "()Ljava/util/ArrayList;",
        "articleList",
        "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
        "L",
        "w1",
        "videoList",
        "M",
        "s1",
        "featuredArticleList",
        "N",
        "t1",
        "featuredVideoList",
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;",
        "O",
        "v1",
        "()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;",
        "npcVideoFeaturedAdapter",
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;",
        "P",
        "u1",
        "()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;",
        "npcVideoAdapter",
        "Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;",
        "Q",
        "q1",
        "()Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;",
        "articleAdapter",
        "module-privacy-dashboard_prodRelease"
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
        "SMAP\nNPCVideoArticleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NPCVideoArticleActivity.kt\ngcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,209:1\n70#2,11:210\n1#3:221\n327#4,4:222\n*S KotlinDebug\n*F\n+ 1 NPCVideoArticleActivity.kt\ngcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity\n*L\n30#1:210,11\n170#1:222,4\n*E\n"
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

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$1;->INSTANCE:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/q;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/q;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/r;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/r;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/s;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/s;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/t;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/t;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->M:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/c;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/c;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->N:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/d;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/d;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->O:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/e;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/e;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->P:Lkotlin/Lazy;

    .line 111
    .line 112
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/f;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/f;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->Q:Lkotlin/Lazy;

    .line 122
    .line 123
    return-void
.end method

.method private static final A1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->I1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final B1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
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

.method private static final C1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/g;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->w1()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;-><init>(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/NPCVideoClickListener;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final D1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "npcData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->proceedToVideoScreen(Lgcash/module/privacy_dashboard/data/NPCVideoData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final E1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/j;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->t1()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;-><init>(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/NPCVideoClickListener;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final F1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "npcData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->proceedToVideoScreen(Lgcash/module/privacy_dashboard/data/NPCVideoData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final G1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->s1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/privacy_dashboard/data/SubMenuData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCtaLink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->proceedToArticleScreen(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final H1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Landroid/app/ProgressDialog;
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
    return-object p0
.end method

.method private final I1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->k1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->rvNpcFeaturedVideos:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->t1()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->J1()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final J1()V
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
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutFragment:Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;->rvContentList:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->q1()Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final K1()V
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
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutFragment:Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;->rvContentList:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->u1()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final L1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchVideoList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->l1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->h1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->i1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->j1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->m1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->F1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V

    return-void
.end method

.method public static synthetic U0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->L1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->p1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->C1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->x1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->o1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->E1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->z1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tab0Selected(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tab1Selected(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->n1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->y1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->D1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V

    return-void
.end method

.method public static synthetic e1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->A1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->H1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->B1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;

    move-result-object p0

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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->J:Lkotlin/Lazy;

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

.method private static final h1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/k;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->r1()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;-><init>(Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final i1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "entryID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->proceedToArticleScreen(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final j1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchArticleList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final k1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->s1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/i;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/i;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->showArticleError(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->s1()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgcash/module/privacy_dashboard/data/SubMenuData;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->ivLearnMore:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string v2, "ivLearnMore"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget v3, Lgcash/module/privacy_dashboard/R$drawable;->img_placeholder_learn_more:I

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setImageUrl(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvMinsToRead:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchArticleReadingTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 80
    .line 81
    iget-object v1, v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleTitle:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleDescription:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuDescription()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCardType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "image_card"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v1, 0x0

    .line 120
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 125
    .line 126
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->ivMinsToRead:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 136
    .line 137
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvMinsToRead:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 147
    .line 148
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleTitle:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 158
    .line 159
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleDescription:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 169
    .line 170
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleCta:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 180
    .line 181
    iget-object v3, v3, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->ivArticleArrow:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCardType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 201
    .line 202
    iget-object v1, v1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->rvNpcFeaturedVideos:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    const-string v2, "rvNpcFeaturedVideos"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget v4, Lgcash/module/privacy_dashboard/R$dimen;->_74sdp:I

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCtaLink()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchArticleData(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 257
    .line 258
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->flRoot:Landroid/widget/FrameLayout;

    .line 259
    .line 260
    const-string v1, "flRoot"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private static final l1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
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

.method private static final m1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->G1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final n1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->G1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final o1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchFeaturedArticleList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final p1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchFeaturedVideoList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final q1()Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u1()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v1()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final x1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    const-string v0, "flRoot"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->flRoot:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->invisible(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->flRoot:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final y1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/npc/h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/npc/h;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->showArticleError(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final z1(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)Lkotlin/Unit;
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
    check-cast p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    invoke-virtual {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->bindView(Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;)V
    .locals 7
    .param p1    # Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;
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
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->svWrapper:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tabHeader:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    sget v3, Lgcash/module/privacy_dashboard/R$layout;->tab_header_articles:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 5
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tabHeader:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    sget v3, Lgcash/module/privacy_dashboard/R$layout;->tab_header_videos:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 6
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->flRoot:Landroid/widget/FrameLayout;

    const-string v2, "flRoot"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->invisible(Landroid/view/View;)V

    .line 7
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tabHeader:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$bindView$2;

    invoke-direct {v2, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$bindView$2;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 8
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->rvNpcFeaturedVideos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->v1()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->ivLearnMore:Landroid/widget/ImageView;

    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/o;

    invoke-direct {v2, p0}, Lgcash/module/privacy_dashboard/presentation/npc/o;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->tvArticleCta:Landroid/widget/TextView;

    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/p;

    invoke-direct {v2, p0}, Lgcash/module/privacy_dashboard/presentation/npc/p;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v0, Lcom/google/android/material/divider/MaterialDividerItemDecoration;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object v2, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutFragment:Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;

    iget-object v2, v2, Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;->rvContentList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lgcash/module/privacy_dashboard/R$color;->divider_color:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setDividerColor(I)V

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setLastItemDecorated(Z)V

    .line 14
    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;->layoutFragment:Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;

    iget-object p1, p1, Lgcash/module/privacy_dashboard/databinding/FragmentNpcvideoArticleBinding;->rvContentList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->fetchLearnMoreData()V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/privacy_dashboard/databinding/ActivityNpcvideoArticleBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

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
    :try_start_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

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
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/b;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->getDataFetchSuccess()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/l;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->getArticleContentData()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/m;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/m;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/n;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/n;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->showArticleError(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onDestroy()V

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

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/privacy_dashboard/presentation/npc/Hilt_NPCVideoArticleActivity;->onUserInteraction()V

    return-void
.end method
