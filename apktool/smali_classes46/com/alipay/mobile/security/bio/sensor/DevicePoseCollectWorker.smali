.class public Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;
.super Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;
.source "SourceFile"


# instance fields
.field private final accelerometerReading:[F

.field private final magnetometerReading:[F

.field private final orientationAngles:[F

.field private pitch:F

.field private roll:F

.field private final rotationMatrix:[F

.field private yaw:F


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;-><init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    new-array p2, p1, [F

    .line 6
    .line 7
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->accelerometerReading:[F

    .line 8
    .line 9
    new-array p2, p1, [F

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->magnetometerReading:[F

    .line 12
    .line 13
    const/16 p2, 0x9

    .line 14
    .line 15
    new-array p2, p2, [F

    .line 16
    .line 17
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->rotationMatrix:[F

    .line 18
    .line 19
    new-array p1, p1, [F

    .line 20
    .line 21
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->orientationAngles:[F

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->accelerometerReading:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->magnetometerReading:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->rotationMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->orientationAngles:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->yaw:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->yaw:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->pitch:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->pitch:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->roll:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->roll:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;-><init>(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;Landroid/hardware/SensorEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/Tools;->runOnIOThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
