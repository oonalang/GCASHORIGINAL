.class public final synthetic Lgcash/module/showcase/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/showcase/UserGuideManager;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic i:Lgcash/module/showcase/UserGuideView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/showcase/UserGuideManager;Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/showcase/l;->e:Lgcash/module/showcase/UserGuideManager;

    iput-object p2, p0, Lgcash/module/showcase/l;->f:Ljava/lang/Boolean;

    iput-object p3, p0, Lgcash/module/showcase/l;->g:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lgcash/module/showcase/l;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lgcash/module/showcase/l;->i:Lgcash/module/showcase/UserGuideView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/showcase/l;->e:Lgcash/module/showcase/UserGuideManager;

    iget-object v1, p0, Lgcash/module/showcase/l;->f:Ljava/lang/Boolean;

    iget-object v2, p0, Lgcash/module/showcase/l;->g:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lgcash/module/showcase/l;->h:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lgcash/module/showcase/l;->i:Lgcash/module/showcase/UserGuideView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/UserGuideManager;->g(Lgcash/module/showcase/UserGuideManager;Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method
