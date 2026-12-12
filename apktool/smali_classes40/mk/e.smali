.class public final synthetic Lmk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/e;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/e;->f:Lgcash/module/showcase/UserGuideView;

    iput-object p3, p0, Lmk/e;->g:Landroid/view/View;

    iput-object p4, p0, Lmk/e;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput p5, p0, Lmk/e;->i:I

    iput-object p6, p0, Lmk/e;->j:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lmk/e;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/e;->f:Lgcash/module/showcase/UserGuideView;

    iget-object v2, p0, Lmk/e;->g:Landroid/view/View;

    iget-object v3, p0, Lmk/e;->h:Landroidx/appcompat/app/AppCompatActivity;

    iget v4, p0, Lmk/e;->i:I

    iget-object v5, p0, Lmk/e;->j:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideManager;->d(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
