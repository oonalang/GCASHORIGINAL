.class public final Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u001d\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u001d\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\r\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001b\u001a\u00020\u00062\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0014\u0010*\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u0014\u0010,\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0014\u0010.\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0014\u00100\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u0010%R\u0014\u00102\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010%R\u0014\u00104\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u0010%R$\u00107\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R$\u00109\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R$\u0010;\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00106R$\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\tj\u0008\u0012\u0004\u0012\u00020\u000e`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00106R*\u0010A\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020B0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020E0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010@R\'\u0010K\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0H8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0017\u0010M\u001a\u0008\u0012\u0004\u0012\u00020B0H8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010JR\u0017\u0010O\u001a\u0008\u0012\u0004\u0012\u00020E0H8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010J\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
        "dispatcherProvider",
        "<init>",
        "(Lgcash/common_data/utility/dispatcher/DispatcherProvider;)V",
        "",
        "c0",
        "()V",
        "Ljava/util/ArrayList;",
        "Lgcash/module/privacy_dashboard/data/SubMenuData;",
        "Lkotlin/collections/ArrayList;",
        "fetchArticleList",
        "()Ljava/util/ArrayList;",
        "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
        "fetchVideoList",
        "fetchFeaturedArticleList",
        "fetchFeaturedVideoList",
        "fetchLearnMoreData",
        "",
        "entryID",
        "fetchArticleData",
        "(Ljava/lang/String;)V",
        "fetchArticleReadingTime",
        "()Ljava/lang/String;",
        "Lkotlin/Function0;",
        "finishWhenFailed",
        "showArticleError",
        "(Lkotlin/jvm/functions/Function0;)V",
        "proceedToArticleScreen",
        "npcData",
        "proceedToVideoScreen",
        "(Lgcash/module/privacy_dashboard/data/NPCVideoData;)V",
        "showVideoError",
        "K",
        "Lgcash/common_data/utility/dispatcher/DispatcherProvider;",
        "L",
        "Ljava/lang/String;",
        "CARD_TITLE",
        "M",
        "ARTICLE_TITLE",
        "N",
        "CARD_TYPE",
        "O",
        "ARTICLE_SUB_TITLE",
        "P",
        "CTA_TEXT",
        "Q",
        "CTA_LINK",
        "R",
        "MAIN_IMAGE",
        "S",
        "SEQUENCE",
        "T",
        "Ljava/util/ArrayList;",
        "articleList",
        "U",
        "videoList",
        "V",
        "featuredArticleList",
        "W",
        "featuredVideoList",
        "Landroidx/lifecycle/MutableLiveData;",
        "X",
        "Landroidx/lifecycle/MutableLiveData;",
        "articleContentListLiveData",
        "",
        "Y",
        "_dataFetchSuccess",
        "Lcom/contentful/java/cda/CDAEntry;",
        "Z",
        "articleLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getArticleContentData",
        "()Landroidx/lifecycle/LiveData;",
        "articleContentData",
        "getDataFetchSuccess",
        "dataFetchSuccess",
        "getArticleData",
        "articleData",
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


# instance fields
.field private final K:Lgcash/common_data/utility/dispatcher/DispatcherProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/contentful/java/cda/CDAEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/dispatcher/DispatcherProvider;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/dispatcher/DispatcherProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dispatcherProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->K:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 10
    .line 11
    const-string p1, "internalTitle"

    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "title"

    .line 16
    .line 17
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->M:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "type"

    .line 20
    .line 21
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->N:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "subtitle"

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->O:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "ctaText"

    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->P:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "ctaLink"

    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Q:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "mainImage"

    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->R:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "sequence"

    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->S:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->T:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->U:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->V:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->W:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic access$getARTICLE_SUB_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getARTICLE_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArticleContentListLiveData$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArticleLiveData$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCARD_TITLE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCARD_TYPE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCTA_LINK$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCTA_TEXT$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDispatcherProvider$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Lgcash/common_data/utility/dispatcher/DispatcherProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->K:Lgcash/common_data/utility/dispatcher/DispatcherProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeaturedArticleList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeaturedVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAIN_IMAGE$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoList$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_dataFetchSuccess$p(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->d0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c0()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;

    .line 2
    .line 3
    const/16 v9, 0xf8

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "Unable to load article"

    .line 7
    .line 8
    const-string v2, "Error"

    .line 9
    .line 10
    const-string v3, "Ok"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final d0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final fetchArticleData(Ljava/lang/String;)V
    .locals 12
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
    const-string v0, "entryID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 15
    .line 16
    const-string v3, "CONTENTFUL_TOKEN_DP"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;

    .line 71
    .line 72
    invoke-direct {v5, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$1;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move-object v4, p1

    .line 84
    invoke-direct/range {v1 .. v6}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$1;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;Lcom/contentful/java/cda/CDAClient;Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchArticleData$callback$1;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, v0

    .line 92
    move-object v9, v1

    .line 93
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final fetchArticleList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final fetchArticleReadingTime()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->getArticleData()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/contentful/java/cda/CDAEntry;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->S:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    :goto_1
    double-to-int v0, v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_2

    .line 33
    .line 34
    const-string v1, "mins"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-string v1, "min"

    .line 38
    .line 39
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " "

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " read"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final fetchFeaturedArticleList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final fetchFeaturedVideoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final fetchLearnMoreData()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/contentful/java/cda/CDAClient;->builder()Lcom/contentful/java/cda/CDAClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 10
    .line 11
    const-string v3, "CONTENTFUL_TOKEN_DP"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setToken(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "CONTENTFUL_SPACE_ID"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setSpace(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "CONTENTFUL_ENVIRONMENT"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;->setEnvironment(Ljava/lang/String;)Lcom/contentful/java/cda/CDAClient$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/contentful/java/cda/CDAClient$Builder;->build()Lcom/contentful/java/cda/CDAClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$1;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v5, p0, v0, v1, v3}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$1;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;Lcom/contentful/java/cda/CDAClient;Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel$fetchLearnMoreData$callback$1;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final fetchVideoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/NPCVideoData;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArticleContentData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/ArrayList<",
            "Lgcash/module/privacy_dashboard/data/SubMenuData;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArticleData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/contentful/java/cda/CDAEntry;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataFetchSuccess()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final proceedToArticleScreen(Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "entryID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "N/A"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :goto_1
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticlesViewModel;->c0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v1, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$ToArticleScreen;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$ToArticleScreen;-><init>(Ljava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final proceedToVideoScreen(Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1
    .param p1    # Lgcash/module/privacy_dashboard/data/NPCVideoData;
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
    const-string v0, "npcData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$ToVideoScreen;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/privacy_dashboard/data/NPCVideoDataKt;->convertToMap(Lgcash/module/privacy_dashboard/data/NPCVideoData;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$ToVideoScreen;-><init>(Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final showArticleError(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "finishWhenFailed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;

    .line 7
    .line 8
    new-instance v6, Lgcash/module/privacy_dashboard/presentation/npc/u;

    .line 9
    .line 10
    invoke-direct {v6, p1}, Lgcash/module/privacy_dashboard/presentation/npc/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/16 v10, 0xe8

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const-string v2, "Unable to load data"

    .line 17
    .line 18
    const-string v3, "Error"

    .line 19
    .line 20
    const-string v4, "Ok"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v1 .. v11}, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final showVideoError()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;

    .line 2
    .line 3
    const/16 v9, 0xf8

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "Unable to load video"

    .line 7
    .line 8
    const-string v2, "Error"

    .line 9
    .line 10
    const-string v3, "Ok"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lgcash/module/privacy_dashboard/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
