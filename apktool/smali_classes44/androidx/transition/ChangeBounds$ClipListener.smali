.class Landroidx/transition/ChangeBounds$ClipListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClipListener"
.end annotation


# instance fields
.field private final e:Landroid/view/View;

.field private final f:Landroid/graphics/Rect;

.field private final g:Z

.field private final h:Landroid/graphics/Rect;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private r:Z


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/transition/ChangeBounds$ClipListener;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/transition/ChangeBounds$ClipListener;->o:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/transition/ChangeBounds$ClipListener;->p:I

    .line 27
    .line 28
    iput p13, p0, Landroidx/transition/ChangeBounds$ClipListener;->q:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->r:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 3
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->g:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:Landroid/graphics/Rect;

    goto :goto_1

    .line 4
    :cond_3
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:Landroid/graphics/Rect;

    .line 5
    :goto_1
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_5

    .line 6
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/ViewUtils;->e(Landroid/view/View;IIII)V

    return-void

    .line 7
    :cond_5
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->o:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->p:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->q:I

    invoke-static {p1, p2, v0, v1, v2}, Landroidx/transition/ViewUtils;->e(Landroid/view/View;IIII)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->p:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->q:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->o:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_1

    .line 4
    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:I

    goto :goto_1

    :cond_1
    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    :goto_1
    if-eqz p2, :cond_2

    .line 5
    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->o:I

    goto :goto_2

    :cond_2
    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    .line 6
    :goto_2
    iget-object v3, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    add-int/2addr p1, v1

    add-int/2addr v0, v2

    invoke-static {v3, v1, v2, p1, v0}, Landroidx/transition/ViewUtils;->e(Landroid/view/View;IIII)V

    if-eqz p2, :cond_3

    .line 7
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:Landroid/graphics/Rect;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:Landroid/graphics/Rect;

    .line 8
    :goto_3
    iget-object p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public synthetic onTransitionEnd(Landroidx/transition/Transition;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/transition/e;->a(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/Transition;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 8
    .line 9
    sget v1, Landroidx/transition/R$id;->transition_clip:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:Landroid/graphics/Rect;

    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/Transition;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 2
    .line 3
    sget v0, Landroidx/transition/R$id;->transition_clip:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public synthetic onTransitionStart(Landroidx/transition/Transition;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/transition/e;->b(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;Z)V

    return-void
.end method
