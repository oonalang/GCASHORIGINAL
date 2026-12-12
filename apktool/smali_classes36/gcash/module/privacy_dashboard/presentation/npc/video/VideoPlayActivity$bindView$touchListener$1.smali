.class public final Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;
.super Lgcash/common_presentation/utility/SwipeTouchListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->bindView(Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "gcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1",
        "Lgcash/common_presentation/utility/SwipeTouchListener;",
        "onSwipeTop",
        "",
        "onSwipeBottom",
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
.field final synthetic f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

.field final synthetic g:Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;


# direct methods
.method constructor <init>(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->g:Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/SwipeTouchListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSwipeBottom()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$getSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$setSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$getSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;->alterSmallText(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onSwipeTop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$getSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$setSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->getViewModel()Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->f:Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;->access$getSmallText$p(Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lgcash/module/privacy_dashboard/presentation/viewallarticles/ViewAllArticlesViewModel;->alterSmallText(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/video/VideoPlayActivity$bindView$touchListener$1;->g:Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ActivityVideoPlayBinding;->layoutContentView2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    const-string v1, "layoutContentView2"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
