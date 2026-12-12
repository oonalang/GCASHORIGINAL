.class public Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;
.super Lcom/alipay/zoloz/zface/ui/LivenessActionView;
.source "SourceFile"


# static fields
.field public static final bigFacotr:F = 1.1f

.field public static final defaultFactor:F = 1.05f

.field public static final smallFator:I = 0x1


# instance fields
.field public lastScale:F

.field private mSurfaceView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/LivenessActionView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public innerInitView(Lcom/alipay/zoloz/zface/group/ZFaceGroupActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$id;->zface_surface_view:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x3f866666    # 1.05f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr v0, v1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onEvent(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onFrameStateUpdate(Lcom/alipay/zoloz/zface/beans/FrameStateData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/alipay/zoloz/zface/beans/FrameStateData;->tgFaceState:Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;

    .line 2
    .line 3
    iget p1, p1, Lcom/alipay/zoloz/toyger/algorithm/TGFaceState;->iodUi:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const-string p1, "TAG"

    .line 17
    .line 18
    const-string v0, "error iodui: "

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 25
    .line 26
    const v0, 0x3f8ccccd    # 1.1f

    .line 27
    .line 28
    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 47
    .line 48
    const v0, 0x3f866666    # 1.05f

    .line 49
    .line 50
    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpl-float p1, p1, v0

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->mSurfaceView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/SurfaceScaleActionView;->lastScale:F

    .line 87
    .line 88
    :cond_4
    return-void
.end method
