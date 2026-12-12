.class public Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/SensorService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;
    }
.end annotation


# static fields
.field private static final DELAY_DEFAULT:I = 0x32

.field private static final TAG:Ljava/lang/String; = "CommonAbility#GyroscopeSensorService"


# instance fields
.field private accelerometerListener:Landroid/hardware/SensorEventListener;

.field private accelerometerValues:[F

.field private volatile delay:I

.field private gyroscopeListener:Landroid/hardware/SensorEventListener;

.field private gyroscopeValues:[F

.field private hasRegistered:Z

.field private lastSendTime:J

.field private mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

.field private mContext:Landroid/content/Context;

.field private mInterval:F

.field private mSamplingPeriodUsStr:Ljava/lang/String;

.field private mTimeStamp:J

.field private magneticFieldListener:Landroid/hardware/SensorEventListener;

.field private magneticFieldValues:[F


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
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 18
    .line 19
    new-instance v0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$SensorChangedListener;-><init>(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService$1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldListener:Landroid/hardware/SensorEventListener;

    .line 25
    .line 26
    const/16 v0, 0x32

    .line 27
    .line 28
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->lastSendTime:J

    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$102(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerValues:[F

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldValues:[F

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeValues:[F

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->sendDataIfNeed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendDataIfNeed(J)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerValues:[F

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldValues:[F

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeValues:[F

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->lastSendTime:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    iget v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->lastSendTime:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeValues:[F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget v1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget v2, v0, v2

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget v0, v0, v3

    .line 42
    .line 43
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "x"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v3, v4, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "y"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "z"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "timestamp"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 94
    .line 95
    const/4 p2, 0x4

    .line 96
    invoke-interface {p1, v3, p2}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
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
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo p1, "ta_sensor_gyroscope_interval"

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
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const-string v0, "interval"

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->getFloatValue(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_1
    iput p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mInterval:F

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p3, v0, p2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getFloat(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mInterval:F

    .line 35
    .line 36
    :goto_1
    const-string/jumbo p1, "samplingPeriodUs"

    .line 37
    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    invoke-static {p3, p1, p2}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p2, "interval:"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mInterval:F

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ",samplingPeriodUs:"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "CommonAbility#GyroscopeSensorService"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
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
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerValues:[F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldValues:[F

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeValues:[F

    .line 11
    .line 12
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->hasRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->hasRegistered:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v2, "sensor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/hardware/SensorManager;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :cond_2
    const/4 v2, 0x4

    .line 24
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mCallback:Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 38
    .line 39
    const/16 p1, 0x32

    .line 40
    .line 41
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 42
    .line 43
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mInterval:F

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    cmpl-float v6, p1, v6

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 51
    .line 52
    mul-float/2addr p1, v6

    .line 53
    float-to-int p1, p1

    .line 54
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 55
    .line 56
    :cond_3
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 57
    .line 58
    const/16 v6, 0xc8

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/16 v8, 0x3c

    .line 62
    .line 63
    const/16 v9, 0x14

    .line 64
    .line 65
    if-ltz p1, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 68
    .line 69
    if-ge p1, v9, :cond_4

    .line 70
    .line 71
    :goto_2
    move p1, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 74
    .line 75
    if-lt p1, v9, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 78
    .line 79
    if-ge p1, v8, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 83
    .line 84
    if-lt p1, v8, :cond_6

    .line 85
    .line 86
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 87
    .line 88
    if-ge p1, v6, :cond_6

    .line 89
    .line 90
    move p1, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move p1, v7

    .line 93
    :goto_3
    iget-object v10, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mSamplingPeriodUsStr:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, -0x1

    .line 103
    sparse-switch v11, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string v11, "game"

    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move v12, v4

    .line 117
    goto :goto_4

    .line 118
    :sswitch_1
    const-string/jumbo v11, "ui"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move v12, v0

    .line 129
    goto :goto_4

    .line 130
    :sswitch_2
    const-string v11, "normal"

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    const/4 v12, 0x0

    .line 140
    :goto_4
    packed-switch v12, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    move v0, p1

    .line 144
    goto :goto_5

    .line 145
    :pswitch_0
    iput v9, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :pswitch_1
    iput v8, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 149
    .line 150
    move v0, v4

    .line 151
    goto :goto_5

    .line 152
    :pswitch_2
    iput v6, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->delay:I

    .line 153
    .line 154
    move v0, v7

    .line 155
    :goto_5
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 156
    .line 157
    invoke-virtual {v1, p1, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 161
    .line 162
    invoke-virtual {v1, p1, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldListener:Landroid/hardware/SensorEventListener;

    .line 166
    .line 167
    invoke-virtual {v1, p1, v5, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 168
    .line 169
    .line 170
    return-void

    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_2
        0xe94 -> :sswitch_1
        0x304bf2 -> :sswitch_0
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->hasRegistered:Z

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
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->hasRegistered:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    goto :goto_1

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
    if-nez v0, :cond_3

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeSensorService;->magneticFieldListener:Landroid/hardware/SensorEventListener;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
