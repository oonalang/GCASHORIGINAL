.class Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isShakeOnAccelerometer(D)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccCallback:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iput-boolean v3, v1, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->isAccCallback:Z

    .line 11
    .line 12
    :cond_1
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-double v0, v0

    .line 17
    cmpg-double v0, p1, v0

    .line 18
    .line 19
    if-gez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-double v0, v0

    .line 28
    cmpl-double v0, p1, v0

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-static {v0, p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;D)D

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;D)D

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$1400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v0, v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$508(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "normal speed:"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "\uff0ccountsLimited"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "AccelerometerShakeSensorService"

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return v3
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    long-to-float v4, v2

    .line 14
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    cmpg-float v4, v4, v5

    .line 21
    .line 22
    if-gez v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 27
    .line 28
    invoke-static {v4, v0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;J)J

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const-string v6, "AccelerometerShakeSensorService"

    .line 41
    .line 42
    if-ne v0, v5, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->calculateSpeed(Landroid/hardware/SensorEvent;J)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->isShakeOnAccelerometer(D)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "shake on accelerometer"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v2, v7

    .line 77
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    cmp-long p1, v2, v7

    .line 84
    .line 85
    if-gez p1, :cond_2

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 92
    .line 93
    invoke-virtual {p1, v5, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstTrigger(IJ)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {p1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;J)J

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 106
    .line 107
    invoke-static {p1, v4}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$502(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;I)I

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$608(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)I

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "sensor trigger on acc"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v1, v4}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v2, 0x4

    .line 138
    if-ne v0, v2, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 141
    .line 142
    iget-boolean v2, v0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->isGyroscopeRegister:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;->calculateAngular(Landroid/hardware/SensorEvent;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/GyroscopeShakeHelper;->isShakeOnGyroscope(Lcom/alibaba/ariver/commonability/core/service/sensor/SensorValues;Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "shake on gyroscope"

    .line 180
    .line 181
    .line 182
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    sub-long/2addr v2, v7

    .line 196
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    cmp-long p1, v2, v7

    .line 203
    .line 204
    if-gez p1, :cond_5

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->shakeAnalyse:Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    invoke-virtual {p1, v0, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/ShakeAnalyse;->firstTrigger(IJ)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {p1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;J)J

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 225
    .line 226
    iget v0, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 227
    .line 228
    add-int/2addr v0, v5

    .line 229
    iput v0, p1, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->mGyroscopeTriggerCount:I

    .line 230
    .line 231
    const-string/jumbo p1, "sensor trigger on gyr"

    .line 232
    .line 233
    .line 234
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;->access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerShakeSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1, v1, v4}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_1
    return-void
.end method
