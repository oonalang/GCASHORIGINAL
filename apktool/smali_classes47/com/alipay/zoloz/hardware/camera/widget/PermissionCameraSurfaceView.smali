.class public Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private isFirst:Z

.field private mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

.field private mContext:Landroid/content/Context;

.field private mDeviceSetting:Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

.field private mPermissionManager:Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

.field private mPreviewRate:F

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->isFirst:Z

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->onInitialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->isFirst:Z

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->onInitialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput-object p3, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->isFirst:Z

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->onInitialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initCameraInterface()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/impl/PermissionAndroidImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/zoloz/hardware/camera/impl/PermissionAndroidImpl;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 9
    .line 10
    return-void
.end method

.method private onInitialize(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->getScreenRate(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPreviewRate:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    const/4 p2, -0x2

    .line 20
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;-><init>(Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPermissionManager:Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(IIZLcom/alipay/zoloz/hardware/camera/ICameraCallback;)V
    .locals 1
    .param p4    # Lcom/alipay/zoloz/hardware/camera/ICameraCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput-object p4, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 9
    invoke-direct {p0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->initCameraInterface()V

    .line 10
    iget-object p3, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 11
    invoke-interface {p3, p1, p2, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->initCamera(IIZ)V

    .line 12
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    invoke-interface {p1, p4}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCallback(Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    return-void
.end method

.method public init([Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V
    .locals 1
    .param p2    # Lcom/alipay/zoloz/hardware/camera/ICameraCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/utils/DeviceSettingUtil;->getPropertyDeviceSetting([Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;)Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mDeviceSetting:Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    .line 2
    iput-object p2, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 3
    invoke-direct {p0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->initCameraInterface()V

    .line 4
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mDeviceSetting:Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;

    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->initCamera(Lcom/alipay/mobile/security/faceauth/circle/protocol/DeviceSetting;)V

    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    invoke-interface {p1, p2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCallback(Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->releaseCamera()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 10
    .line 11
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "PermissionCameraSurfaceView surfaceChanged"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPermissionManager:Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;->hasCameraPermission()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    iget v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPreviewRate:F

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, p3, p4}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->startPreview(Landroid/view/SurfaceHolder;FII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getCameraViewRotation()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 p2, 0x5a

    .line 37
    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    const/16 p2, 0x10e

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 p2, 0xb4

    .line 48
    .line 49
    if-ne p1, p2, :cond_4

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewWidth()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewHeight()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewHeight()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewWidth()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 77
    .line 78
    int-to-double p2, p3

    .line 79
    int-to-double v0, p4

    .line 80
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onSurfaceChanged(DD)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "PermissionCameraSurfaceView surfaceCreated"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCallback(Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPermissionManager:Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;->hasCameraPermission()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->startCamera()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onSurfaceCreated()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->isFirst:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mPermissionManager:Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/widget/permission/CameraPermissionManager;->requestPermission()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->isFirst:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onError(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "PermissionCameraSurfaceView surfaceDestroyed"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->stopCamera()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCallback(Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onSurfaceDestroyed()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
