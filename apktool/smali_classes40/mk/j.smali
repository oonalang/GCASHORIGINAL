.class public final synthetic Lmk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lgcash/module/showcase/UserGuideView;

.field public final synthetic g:[Lgcash/module/showcase/UserGuideView;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/j;->e:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmk/j;->f:Lgcash/module/showcase/UserGuideView;

    iput-object p3, p0, Lmk/j;->g:[Lgcash/module/showcase/UserGuideView;

    iput p4, p0, Lmk/j;->h:I

    iput-object p5, p0, Lmk/j;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lmk/j;->j:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lmk/j;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmk/j;->f:Lgcash/module/showcase/UserGuideView;

    iget-object v2, p0, Lmk/j;->g:[Lgcash/module/showcase/UserGuideView;

    iget v3, p0, Lmk/j;->h:I

    iget-object v4, p0, Lmk/j;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lmk/j;->j:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideManager;->C(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
