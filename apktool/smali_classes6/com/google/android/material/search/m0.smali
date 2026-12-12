.class public final synthetic Lcom/google/android/material/search/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

.field public final synthetic f:F

.field public final synthetic g:[F

.field public final synthetic h:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;F[FLandroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/search/m0;->e:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

    iput p2, p0, Lcom/google/android/material/search/m0;->f:F

    iput-object p3, p0, Lcom/google/android/material/search/m0;->g:[F

    iput-object p4, p0, Lcom/google/android/material/search/m0;->h:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/google/android/material/search/m0;->e:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

    iget v1, p0, Lcom/google/android/material/search/m0;->f:F

    iget-object v2, p0, Lcom/google/android/material/search/m0;->g:[F

    iget-object v3, p0, Lcom/google/android/material/search/m0;->h:Landroid/graphics/Rect;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;->c(Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;F[FLandroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void
.end method
