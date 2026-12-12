.class public final synthetic Lmk/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:I

.field public final synthetic h:[Lgcash/module/showcase/UserGuideView;

.field public final synthetic i:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/b0;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/b0;->f:Lgcash/module/showcase/UserGuideView;

    iput p3, p0, Lmk/b0;->g:I

    iput-object p4, p0, Lmk/b0;->h:[Lgcash/module/showcase/UserGuideView;

    iput-object p5, p0, Lmk/b0;->i:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p6, p0, Lmk/b0;->j:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lmk/b0;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/b0;->f:Lgcash/module/showcase/UserGuideView;

    iget v2, p0, Lmk/b0;->g:I

    iget-object v3, p0, Lmk/b0;->h:[Lgcash/module/showcase/UserGuideView;

    iget-object v4, p0, Lmk/b0;->i:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lmk/b0;->j:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideManager;->w(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
