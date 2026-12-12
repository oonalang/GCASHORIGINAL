.class public final synthetic Lcom/google/android/material/floatingactionbutton/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;FFFFFFFLandroid/graphics/Matrix;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/d;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    iput p2, p0, Lcom/google/android/material/floatingactionbutton/d;->f:F

    iput p3, p0, Lcom/google/android/material/floatingactionbutton/d;->g:F

    iput p4, p0, Lcom/google/android/material/floatingactionbutton/d;->h:F

    iput p5, p0, Lcom/google/android/material/floatingactionbutton/d;->i:F

    iput p6, p0, Lcom/google/android/material/floatingactionbutton/d;->j:F

    iput p7, p0, Lcom/google/android/material/floatingactionbutton/d;->k:F

    iput p8, p0, Lcom/google/android/material/floatingactionbutton/d;->l:F

    iput-object p9, p0, Lcom/google/android/material/floatingactionbutton/d;->m:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/d;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/d;->f:F

    iget v2, p0, Lcom/google/android/material/floatingactionbutton/d;->g:F

    iget v3, p0, Lcom/google/android/material/floatingactionbutton/d;->h:F

    iget v4, p0, Lcom/google/android/material/floatingactionbutton/d;->i:F

    iget v5, p0, Lcom/google/android/material/floatingactionbutton/d;->j:F

    iget v6, p0, Lcom/google/android/material/floatingactionbutton/d;->k:F

    iget v7, p0, Lcom/google/android/material/floatingactionbutton/d;->l:F

    iget-object v8, p0, Lcom/google/android/material/floatingactionbutton/d;->m:Landroid/graphics/Matrix;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;FFFFFFFLandroid/graphics/Matrix;Landroid/animation/ValueAnimator;)V

    return-void
.end method
