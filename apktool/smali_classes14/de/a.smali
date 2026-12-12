.class public final synthetic Lde/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/a;->e:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;

    iput-object p2, p0, Lde/a;->f:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lde/a;->e:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;

    iget-object v1, p0, Lde/a;->f:Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter$LearnExploreViewHolder;->a(Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreAdapter;Lgcash/module/dashboard/refactored/presentation/home/learn_explore/LearnExploreItem;Landroid/view/View;)V

    return-void
.end method
