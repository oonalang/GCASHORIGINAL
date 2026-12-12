.class public LrSTe01/sd7A70/hz2YF1;
.super Ljava/lang/Object;


# static fields
.field public static final BACK_CAMERA:I = 0x0

.field public static final FRONT_CAMERA:I = 0x1

.field public static final UNKNOWN_CAMERA:I = 0x2

.field private static savedCameraManager:Landroid/hardware/camera2/CameraManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, LrSTe01/sd7A70/hz2YF1;->savedCameraManager:Landroid/hardware/camera2/CameraManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acquireLatestImage(Landroid/media/ImageReader;)Landroid/media/Image;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->ry1G57(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/Image;

    return-object p0
.end method

.method public static acquireNextImage(Landroid/media/ImageReader;)Landroid/media/Image;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->qYpg16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/Image;

    return-object p0
.end method

.method public static close(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LrSTe01/sd7A70/hz2YF1;->savedCameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-static {v1, v0}, LrSTe01/sd7A70/hz2YF1;->gJH9r8(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->mac2R3(IZ)V

    invoke-static {v0, v1, v1}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    return-void
.end method

.method public static gJH9r8(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hI7vn3()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->hI7vn3()V

    return-void
.end method

.method public static open()Landroid/hardware/Camera;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LrSTe01/sd7A70/hz2YF1;->rdpIx7(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    invoke-static {v1, v2, v2}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-static {v1, v2, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aEn1k9(IZLjava/lang/Object;)V

    nop

    return-object v0
.end method

.method public static open(I)Landroid/hardware/Camera;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/sd7A70/hz2YF1;->rdpIx7(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-static {p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p0

    invoke-static {v0, v2, v2}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-static {v0, v2, p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aEn1k9(IZLjava/lang/Object;)V

    nop

    return-object p0
.end method

.method public static openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, LrSTe01/sd7A70/hz2YF1;->gJH9r8(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->mac2R3(IZ)V

    sput-object p0, LrSTe01/sd7A70/hz2YF1;->savedCameraManager:Landroid/hardware/camera2/CameraManager;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    invoke-static {v0, v1, v1}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    return-void
.end method

.method public static openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, LrSTe01/sd7A70/hz2YF1;->gJH9r8(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->mac2R3(IZ)V

    sput-object p0, LrSTe01/sd7A70/hz2YF1;->savedCameraManager:Landroid/hardware/camera2/CameraManager;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    invoke-static {v0, v1, v1}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    return-void
.end method

.method public static rdpIx7(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    :try_start_0
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {p0, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget p0, v1, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static release(Landroid/hardware/Camera;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->wR8qw6(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aEn1k9(IZLjava/lang/Object;)V

    invoke-static {v0, v2, v2}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    invoke-virtual {p0}, Landroid/hardware/Camera;->release()V

    const/4 p0, 0x1

    invoke-static {v0, v2, p0}, LrSTe01/sd7A70/hz2YF1;->yZUY70(IZZ)V

    return-void
.end method

.method public static wMTfs3()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/sd7A70/hz2YF1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static yZUY70(IZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1, p2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->yZUY70(IZZ)V

    return-void
.end method
