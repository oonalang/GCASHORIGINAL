.class public Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonAbility#CompassSensorService"


# instance fields
.field private hasRegistered:Z

.field private isNewFilter:Z

.field private mAccelerateValues:[F

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mContext:Landroid/content/Context;

.field private volatile mInterval:F

.field private mLastSendTime:Ljava/lang/Long;

.field private mLastTimestamp:Ljava/lang/Long;

.field private mMagneticValues:[F

.field private mSamplingPeriodUsStr:Ljava/lang/String;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastSendTime:Ljava/lang/Long;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastTimestamp:Ljava/lang/Long;

    .line 21
    .line 22
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mMagneticValues:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mMagneticValues:[F

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mAccelerateValues:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mAccelerateValues:[F

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->isNewFilter:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastTimestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastTimestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastSendTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mLastSendTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo p1, "ta_sensor_new_filter"

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->isNewFilter:Z

    .line 12
    .line 13
    const-string/jumbo p1, "ta_sensor_compass_interval"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string p2, "interval"

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    :goto_1
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 38
    .line 39
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 40
    .line 41
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    mul-float/2addr p1, p2

    .line 44
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p1, 0x64

    .line 48
    .line 49
    invoke-static {p3, p2, p1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 55
    .line 56
    :goto_2
    const-string/jumbo p1, "samplingPeriodUs"

    .line 57
    .line 58
    .line 59
    const-string p2, ""

    .line 60
    .line 61
    invoke-static {p3, p1, p2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p2, "interval:"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, ",samplingPeriodUs:"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "CommonAbility#CompassSensorService"

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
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
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->hasRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->hasRegistered:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v1, "game"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    const-string/jumbo v1, "ui"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v3, v0

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string v1, "normal"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v3, 0x0

    .line 59
    :goto_1
    const/4 p1, 0x3

    .line 60
    packed-switch v3, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_0
    const/high16 p1, 0x41a00000    # 20.0f

    .line 65
    .line 66
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 67
    .line 68
    move p1, v0

    .line 69
    goto :goto_2

    .line 70
    :pswitch_1
    const/high16 p1, 0x42700000    # 60.0f

    .line 71
    .line 72
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 73
    .line 74
    move p1, v2

    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    const/high16 v1, 0x43480000    # 200.0f

    .line 77
    .line 78
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mInterval:F

    .line 79
    .line 80
    :goto_2
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    const-string/jumbo v3, "sensor"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/hardware/SensorManager;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_2
        0xe94 -> :sswitch_1
        0x304bf2 -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected sendSensorResult(Lcom/alibaba/ariver/commonability/core/adapter/Callback;[F[FJ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    new-array v2, v2, [F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, p3, p2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aget p3, v1, p2

    .line 22
    .line 23
    float-to-double v2, p3

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-float p3, v2

    .line 29
    aput p3, v1, p2

    .line 30
    .line 31
    const/high16 p2, 0x43b40000    # 360.0f

    .line 32
    .line 33
    add-float/2addr p3, p2

    .line 34
    rem-float/2addr p3, p2

    .line 35
    float-to-int p2, p3

    .line 36
    const-string p3, "direction"

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p3, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "timestamp"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {v0, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-interface {p1, v0, p2}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public unregister()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->hasRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->hasRegistered:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :goto_1
    return-void

    .line 14
    :cond_2
    const-string/jumbo v1, "sensor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/hardware/SensorManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
