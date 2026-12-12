.class public final synthetic Lk3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic f:Landroid/animation/ValueAnimator;

.field public final synthetic g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/c;->e:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lk3/c;->f:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lk3/c;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    iput-object p4, p0, Lk3/c;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk3/c;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lk3/c;->f:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lk3/c;->g:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    iget-object v3, p0, Lk3/c;->h:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a$c;->a(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
