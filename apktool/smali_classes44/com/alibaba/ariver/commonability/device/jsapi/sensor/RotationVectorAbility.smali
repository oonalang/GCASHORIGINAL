.class public Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mInterval:J

.field private volatile mIsSupported:Ljava/lang/Boolean;

.field private volatile mListener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mTimeStamp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method private getSensorManager()Landroid/hardware/SensorManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sensor"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/hardware/SensorManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mSensorManager:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public isSupported()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mIsSupported:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mIsSupported:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mIsSupported:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    new-instance v1, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {v2, v1, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mIsSupported:Ljava/lang/Boolean;

    .line 56
    .line 57
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mTimeStamp:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mInterval:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mTimeStamp:J

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v2, v1, [F

    .line 38
    .line 39
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 40
    .line 41
    invoke-static {v0, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    aget v3, v2, v0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    cmpg-float v4, v3, v4

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    float-to-double v3, v3

    .line 56
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    add-double/2addr v3, v5

    .line 62
    double-to-float v3, v3

    .line 63
    aput v3, v2, v0

    .line 64
    .line 65
    :cond_3
    const/4 v3, 0x2

    .line 66
    aget v4, v2, v3

    .line 67
    .line 68
    neg-float v4, v4

    .line 69
    aput v4, v2, v3

    .line 70
    .line 71
    aget v4, v2, v0

    .line 72
    .line 73
    float-to-double v4, v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    const/4 v5, 0x1

    .line 80
    aget v6, v2, v5

    .line 81
    .line 82
    float-to-double v6, v6

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    double-to-float v6, v6

    .line 88
    aget v2, v2, v3

    .line 89
    .line 90
    float-to-double v7, v2

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    double-to-float v2, v7

    .line 96
    new-array v1, v1, [F

    .line 97
    .line 98
    aput v4, v1, v0

    .line 99
    .line 100
    aput v6, v1, v5

    .line 101
    .line 102
    aput v2, v1, v3

    .line 103
    .line 104
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mListener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :cond_4
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mListener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 110
    .line 111
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 112
    .line 113
    invoke-interface {v2, v1, v0, v3, v4}, Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;->dispatchSensorEvent([FIJ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public register(Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->registerInternal(Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_2
    new-instance v1, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public registerInternal(Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mListener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_3

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-wide/16 v0, 0xc8

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mInterval:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const-wide/16 v0, 0x3c

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mInterval:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    const-wide/16 v0, 0x14

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mInterval:J

    .line 26
    .line 27
    :goto_1
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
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
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->unregisterInternal()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance v1, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$3;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public unregisterInternal()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->getSensorManager()Landroid/hardware/SensorManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->mListener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 20
    .line 21
    return-void
.end method
