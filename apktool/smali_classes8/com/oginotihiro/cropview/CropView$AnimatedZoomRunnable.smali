.class Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oginotihiro/cropview/CropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:J

.field final synthetic j:Lcom/oginotihiro/cropview/CropView;


# direct methods
.method public constructor <init>(Lcom/oginotihiro/cropview/CropView;FFFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->g:F

    .line 11
    .line 12
    iput p5, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->h:F

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->i:J

    .line 19
    .line 20
    return-void
.end method

.method private a()F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/oginotihiro/cropview/CropView;->access$1000(Lcom/oginotihiro/cropview/CropView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/oginotihiro/cropview/CropView;->access$1100(Lcom/oginotihiro/cropview/CropView;)Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->e:F

    .line 6
    .line 7
    iget v2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->f:F

    .line 8
    .line 9
    sub-float/2addr v2, v1

    .line 10
    mul-float/2addr v2, v0

    .line 11
    add-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/oginotihiro/cropview/CropView;->access$500(Lcom/oginotihiro/cropview/CropView;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 20
    .line 21
    iget v3, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->g:F

    .line 22
    .line 23
    iget v4, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->h:F

    .line 24
    .line 25
    invoke-virtual {v2, v1, v3, v4}, Lcom/oginotihiro/cropview/CropView;->onScale(FFF)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oginotihiro/cropview/CropView$AnimatedZoomRunnable;->j:Lcom/oginotihiro/cropview/CropView;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/oginotihiro/cropview/Compat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
