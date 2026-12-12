.class public final synthetic Lgcash/module/showcase/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/showcase/UserGuideView;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lgcash/module/showcase/UserGuideView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/k;->e:Lgcash/module/showcase/UserGuideView;

    iput-object p2, p0, Lgcash/module/showcase/k;->f:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lgcash/module/showcase/k;->g:Lgcash/module/showcase/UserGuideView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/k;->e:Lgcash/module/showcase/UserGuideView;

    iget-object v1, p0, Lgcash/module/showcase/k;->f:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lgcash/module/showcase/k;->g:Lgcash/module/showcase/UserGuideView;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/showcase/UserGuideManager;->e(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method
