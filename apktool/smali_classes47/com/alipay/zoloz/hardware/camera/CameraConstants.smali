.class public Lcom/alipay/zoloz/hardware/camera/CameraConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CAMERA_CLOSE_ERROR:I = 0x5

.field public static final CAMERA_IMPL_PATH:Ljava/lang/String; = "com.alipay.zoloz.hardware.camera.impl"

.field public static final CAMERA_INIT_ERROR:I = 0x1

.field public static final CAMERA_MAX_WIDTH:I = 0x258

.field public static final CAMERA_MIN_HEIGHT:I = 0x1e0

.field public static final CAMERA_MIN_WIDTH:I = 0x280

.field public static final CAMERA_OK:I = 0x0

.field public static final CAMERA_OPEN_COLOR_DEVICE_ERROR:I = 0xc9

.field public static final CAMERA_OPEN_ERROR:I = 0x2

.field public static final CAMERA_RELEASE_ERROR:I = 0x6

.field public static final CAMERA_START_ERROR:I = 0x3

.field public static final CAMERA_STOP_ERROR:I = 0x4

.field public static final DETECT_ENCRYTO_ENABLE:Z = true

.field public static final ERROR_CAMERA_UNCONNECT:I = -0x1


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
