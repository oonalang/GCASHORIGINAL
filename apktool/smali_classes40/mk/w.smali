.class public final synthetic Lmk/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:I

.field public final synthetic h:[Lgcash/module/showcase/UserGuideView;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/w;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/w;->f:Lgcash/module/showcase/UserGuideView;

    iput p3, p0, Lmk/w;->g:I

    iput-object p4, p0, Lmk/w;->h:[Lgcash/module/showcase/UserGuideView;

    iput-object p5, p0, Lmk/w;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmk/w;->j:Landroidx/appcompat/app/AppCompatActivity;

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
    iget-object v0, p0, Lmk/w;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/w;->f:Lgcash/module/showcase/UserGuideView;

    iget v2, p0, Lmk/w;->g:I

    iget-object v3, p0, Lmk/w;->h:[Lgcash/module/showcase/UserGuideView;

    iget-object v4, p0, Lmk/w;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lmk/w;->j:Landroidx/appcompat/app/AppCompatActivity;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideManager;->v(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method
