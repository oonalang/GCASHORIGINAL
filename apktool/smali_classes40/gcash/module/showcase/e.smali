.class public final synthetic Lgcash/module/showcase/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/showcase/UserGuideManager;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/FrameLayout;

.field public final synthetic j:Lgcash/module/showcase/UserGuideView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/e;->e:Lgcash/module/showcase/UserGuideManager;

    iput-object p2, p0, Lgcash/module/showcase/e;->f:Lgcash/module/showcase/UserGuideView;

    iput-object p3, p0, Lgcash/module/showcase/e;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgcash/module/showcase/e;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lgcash/module/showcase/e;->i:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lgcash/module/showcase/e;->j:Lgcash/module/showcase/UserGuideView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/e;->e:Lgcash/module/showcase/UserGuideManager;

    iget-object v1, p0, Lgcash/module/showcase/e;->f:Lgcash/module/showcase/UserGuideView;

    iget-object v2, p0, Lgcash/module/showcase/e;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgcash/module/showcase/e;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lgcash/module/showcase/e;->i:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lgcash/module/showcase/e;->j:Lgcash/module/showcase/UserGuideView;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/UserGuideManager;->a(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method
