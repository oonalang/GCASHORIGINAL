.class public Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;
.super Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;
.source "SourceFile"


# static fields
.field private static mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->initContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method


# virtual methods
.method public releaseCamera()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->releaseCamera()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/impl/AndroidGlImpl;

    .line 6
    .line 7
    return-void
.end method

.method public resetParams()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setCameraParams(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/hardware/camera/impl/CameraType;",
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

.method public startPreview(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->isPreviewing:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->isPreviewing:Z

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    .line 9
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public startPreview(Landroid/view/SurfaceHolder;FII)V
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
