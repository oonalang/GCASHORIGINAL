.class public Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCameraTextureRender:Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

.field private mUiHeight:I

.field private mUiWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mCameraTextureRender:Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public drawFrame(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mUiWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mUiHeight:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mCameraTextureRender:Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->setMirror(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mCameraTextureRender:Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->draw()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public surfaceCreated(ILandroid/graphics/SurfaceTexture;IIIIIFF)Landroid/graphics/Rect;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mCameraTextureRender:Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->create(ILandroid/graphics/SurfaceTexture;IIIIIFF)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput p5, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mUiWidth:I

    .line 21
    .line 22
    iput v6, p0, Lcom/alipay/zoloz/hardware/camera/preview/FilterTextureController;->mUiHeight:I

    .line 23
    .line 24
    return-object p1
.end method
