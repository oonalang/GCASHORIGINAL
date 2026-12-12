.class public final Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;",
        "binding",
        "Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;",
        "listener",
        "<init>",
        "(Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;)V",
        "Lgcash/module/privacy_dashboard/data/SubMenuData;",
        "data",
        "",
        "bind",
        "(Lgcash/module/privacy_dashboard/data/SubMenuData;)V",
        "l",
        "Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;",
        "m",
        "Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;",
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
.field private final l:Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;)V
    .locals 1
    .param p1    # Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;->l:Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;->m:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;->b(Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;->m:Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getCtaLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;->onOptionClicked(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/module/privacy_dashboard/data/SubMenuData;)V
    .locals 4
    .param p1    # Lgcash/module/privacy_dashboard/data/SubMenuData;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;->l:Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->tvArticleTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuDescription()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuMoreDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->tvArticleDesc:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v2, "tvArticleDesc"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->tvArticleDesc:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuMoreDescription()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->ivArticleThumb:Landroid/widget/ImageView;

    .line 47
    .line 48
    const-string v2, "ivArticleThumb"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/SubMenuData;->getSubMenuUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget v3, Lgcash/module/privacy_dashboard/R$drawable;->img_placeholder_learn_more:I

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setImageUrl(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/RowArticleListBinding;->conRowLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    const-string v1, "conRowLayout"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lgcash/module/privacy_dashboard/presentation/npc/a;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/a;-><init>(Lgcash/module/privacy_dashboard/presentation/npc/ArticleListViewHolder;Lgcash/module/privacy_dashboard/data/SubMenuData;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
