.class public Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SensorServiceManager"

.field public static final TYPE_ACCELEROMETER_FOR_H5:I = -0xa


# instance fields
.field private mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

.field private mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

.field private mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

.field private mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;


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
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSensor(I)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 26
    .line 27
    return-object p1
.end method


# virtual methods
.method public create(ILjava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerSensorService;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerSensorService;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 40
    .line 41
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 45
    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 54
    .line 55
    :cond_6
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_7
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 59
    .line 60
    if-nez p1, :cond_9

    .line 61
    .line 62
    const-string/jumbo p1, "ta_enable_sensor_shake_newImpl"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "ta_enable_sensor_shake_newImpl is:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "SensorServiceManager"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeSensorService;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    new-instance p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 113
    .line 114
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1, p2, p3, p4}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->create(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 9
    .line 10
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public registerSensor(ILcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->getSensor(I)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unregister()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    const/16 v0, -0xa

    .line 12
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->unregister(I)V

    return-void
.end method

.method public unregister(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, -0xa

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mCompassSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->unregister()V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->unregister()V

    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mGyroscopeSensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->unregister()V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/SensorServiceManager;->mAccelerometerForH5SensorService:Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;->unregister()V

    :cond_5
    :goto_1
    return-void
.end method
