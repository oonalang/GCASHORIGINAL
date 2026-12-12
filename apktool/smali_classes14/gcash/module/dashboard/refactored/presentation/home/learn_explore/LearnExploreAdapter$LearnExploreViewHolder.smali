.class public final Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LearnExploreViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Landroid/view/View;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;",
        "item",
        "",
        "bind",
        "(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;)V",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "l",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "ivThumbnail",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvTitle",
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
.field private final l:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic n:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->n:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lgcash/module/dashboard/R$id;->iv_learn_explore_thumbnail:I

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    sget p1, Lgcash/module/dashboard/R$id;->tv_learn_explore_title:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->m:Landroid/widget/TextView;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->b(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;->access$getOnItemClick$p(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;)Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;)V
    .locals 3
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;->getImageRes()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->m:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->n:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;

    .line 27
    .line 28
    new-instance v2, Lde/a;

    .line 29
    .line 30
    invoke-direct {v2, v1, p1}, Lde/a;-><init>(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
