.class public Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GyroscopeShakeHelper"


# instance fields
.field private hasRegistered:Z

.field private isGyroscopeRegister:Z

.field private mAlias:Ljava/lang/String;

.field private mAngularCountsLimited:I

.field private mAngularShakeCounts:I

.field private mContext:Landroid/content/Context;

.field private mMinAngularSpeed:I

.field public volatile maxAngular:[D

.field public minAngular:D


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularShakeCounts:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isGyroscopeRegister:Z

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [D

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 14
    .line 15
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->minAngular:D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public isRegister()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isGyroscopeRegister:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShakeOnGyroscope(Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p2, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrCallback:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p2, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isGyrCallback:Z

    .line 7
    .line 8
    :cond_1
    iget p2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaX:F

    .line 9
    .line 10
    iget v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mMinAngularSpeed:I

    .line 11
    .line 12
    int-to-float v2, v0

    .line 13
    cmpl-float v2, p2, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gtz v2, :cond_3

    .line 17
    .line 18
    iget v2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaY:F

    .line 19
    .line 20
    int-to-float v4, v0

    .line 21
    cmpl-float v2, v2, v4

    .line 22
    .line 23
    if-gtz v2, :cond_3

    .line 24
    .line 25
    iget v2, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaZ:F

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    cmpl-float v0, v2, v0

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 36
    .line 37
    aget-wide v4, v0, v3

    .line 38
    .line 39
    iget v0, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaX:F

    .line 40
    .line 41
    float-to-double v6, v0

    .line 42
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    aput-wide v4, p2, v3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 49
    .line 50
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 51
    .line 52
    aget-wide v4, v0, v1

    .line 53
    .line 54
    iget v0, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaY:F

    .line 55
    .line 56
    float-to-double v6, v0

    .line 57
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    aput-wide v4, p2, v1

    .line 62
    .line 63
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 64
    .line 65
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->maxAngular:[D

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aget-wide v4, v0, v1

    .line 69
    .line 70
    iget p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaZ:F

    .line 71
    .line 72
    float-to-double v6, p1

    .line 73
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    aput-wide v4, p2, v1

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    :goto_1
    iget v0, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaY:F

    .line 81
    .line 82
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    float-to-double v4, p2

    .line 87
    iget p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->deltaZ:F

    .line 88
    .line 89
    float-to-double p1, p1

    .line 90
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    iget-wide v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->minAngular:D

    .line 95
    .line 96
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    iput-wide p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->minAngular:D

    .line 101
    .line 102
    iget p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularShakeCounts:I

    .line 103
    .line 104
    iget p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularCountsLimited:I

    .line 105
    .line 106
    if-ge p1, p2, :cond_4

    .line 107
    .line 108
    add-int/2addr p1, v1

    .line 109
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularShakeCounts:I

    .line 110
    .line 111
    return v3

    .line 112
    :cond_4
    iput v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularShakeCounts:I

    .line 113
    .line 114
    return v1
.end method

.method public onCreate(Ljava/lang/String;Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GyroscopeShakeHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "onCreate"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAlias:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isGyroscopeRegister:Z

    .line 15
    .line 16
    const-string p2, "minAngularSpeed"

    .line 17
    .line 18
    invoke-static {p3, p2, p1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularCountsLimited:I

    .line 23
    .line 24
    const-string v0, "angularCountsLimited"

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p3, v0, v1}, Lcom/alibaba/ariver/commonability/core/util/CommonUtils;->getInt(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mMinAngularSpeed:I

    .line 33
    .line 34
    const-string/jumbo p3, "ta_sensor_angular_sensitivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p3, v2}, Lcom/alibaba/ariver/commonability/core/util/ConfigService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :cond_3
    iput p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mAngularCountsLimited:I

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_4
    iput v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mMinAngularSpeed:I

    .line 83
    .line 84
    return-void
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GyroscopeShakeHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/adapter/Callback;Landroid/hardware/SensorEventListener;Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->hasRegistered:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->hasRegistered:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "android.hardware.sensor.gyroscope"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v1, "sensor"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/hardware/SensorManager;

    .line 31
    .line 32
    iput-boolean p1, p3, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportGyr:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isGyroscopeRegister:Z

    .line 38
    .line 39
    :cond_2
    const/4 p1, 0x4

    .line 40
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, p2, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, p3, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->supportGyr:Z

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isGyroscopeRegister:Z

    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public unregister()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->hasRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->hasRegistered:Z

    .line 8
    .line 9
    return-void
.end method
