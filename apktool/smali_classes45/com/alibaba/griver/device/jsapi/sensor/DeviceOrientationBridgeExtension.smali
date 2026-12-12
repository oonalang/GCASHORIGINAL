.class public Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final MSG_LISTEN_ORIENTATION_NOT_ENABLE:Ljava/lang/String; = "The listener of orientation is not enabled"


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:[F

.field public c:[F

.field public d:Z

.field public e:Lcom/alibaba/ariver/app/api/App;

.field public f:J

.field public g:J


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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

.method public onFinalized()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->e:Lcom/alibaba/ariver/app/api/App;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-boolean v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :goto_1
    return-void

    .line 14
    :cond_2
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    invoke-virtual {v2, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 38
    .line 39
    return-void
.end method

.method public onInitialized()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getApplicationContext()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "sensor"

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
    iput-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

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
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 14
    .line 15
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->b:[F

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 29
    .line 30
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->c:[F

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->b:[F

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->c:[F

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    new-array v3, v3, [F

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    new-array v4, v4, [F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v4, v5, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    aget p1, v3, p1

    .line 56
    .line 57
    float-to-double v6, p1

    .line 58
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-double/2addr v6, v8

    .line 64
    aget p1, v3, v2

    .line 65
    .line 66
    aget v0, v3, v1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->f:J

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    iget-wide v3, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 76
    .line 77
    cmp-long v1, v1, v3

    .line 78
    .line 79
    if-gez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iput-wide v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->f:J

    .line 87
    .line 88
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "alpha"

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "beta"

    .line 107
    .line 108
    invoke-virtual {v1, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "gamma"

    .line 116
    .line 117
    invoke-virtual {v1, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v0, "data"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->e:Lcom/alibaba/ariver/app/api/App;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->e:Lcom/alibaba/ariver/app/api/App;

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "deviceMotionChange"

    .line 151
    .line 152
    invoke-static {v0, v1, p1, v5}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public startDeviceMotionListening(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;I)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;
    .locals 5
    .param p1    # Lcom/alibaba/ariver/app/api/App;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/App;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            stringDefault = "ui"
            value = {
                "interval"
            }
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "monitorInterval"
            }
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/AutoCallback;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NORMAL:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->e:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/alibaba/griver/base/common/utils/BridgeUtils;->contextIsValid(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    new-instance p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 18
    .line 19
    const/16 p2, 0x3e9

    .line 20
    .line 21
    const-string p3, "The ability is not supported in system"

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-boolean p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 36
    .line 37
    const-string v0, "normal"

    .line 38
    .line 39
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x3

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const-wide/16 v3, 0xc8

    .line 48
    .line 49
    iput-wide v3, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v0, "game"

    .line 53
    .line 54
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const-wide/16 v2, 0x14

    .line 61
    .line 62
    iput-wide v2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 63
    .line 64
    move v2, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-string v0, "ui"

    .line 67
    .line 68
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    const-wide/16 v2, 0x3c

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 77
    .line 78
    move v2, v1

    .line 79
    :cond_6
    :goto_1
    if-lez p3, :cond_7

    .line 80
    .line 81
    int-to-long p2, p3

    .line 82
    iput-wide p2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 83
    .line 84
    :cond_7
    iget-object p2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p3, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 97
    .line 98
    invoke-virtual {p3, p0, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 102
    .line 103
    invoke-virtual {p1, p0, p2, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->SUCCESS:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 107
    .line 108
    return-object p1
.end method

.method public stopDeviceMotionListening()Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;
    .locals 3
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/AutoCallback;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NORMAL:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/alibaba/griver/base/common/utils/BridgeUtils;->contextIsValid(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->UNKNOWN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 16
    .line 17
    const/16 v1, 0x3e9

    .line 18
    .line 19
    const-string v2, "The ability is not supported in system"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->g:J

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 46
    .line 47
    invoke-virtual {v2, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->a:Landroid/hardware/SensorManager;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/alibaba/griver/device/jsapi/sensor/DeviceOrientationBridgeExtension;->d:Z

    .line 57
    .line 58
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const-string v2, "success"

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 69
    .line 70
    const/16 v1, 0x2710

    .line 71
    .line 72
    const-string v2, "The listener of orientation is not enabled"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
