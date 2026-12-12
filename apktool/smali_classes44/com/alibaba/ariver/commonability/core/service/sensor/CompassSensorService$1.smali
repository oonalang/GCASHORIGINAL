.class Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_2
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 28
    .line 29
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;[F)[F

    .line 32
    .line 33
    .line 34
    :cond_3
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 37
    .line 38
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$102(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;[F)[F

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 52
    .line 53
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sub-long/2addr v0, v2

    .line 64
    long-to-double v0, v0

    .line 65
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const v3, 0x49742400    # 1000000.0f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v3

    .line 75
    float-to-double v2, v2

    .line 76
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v2, v4

    .line 82
    cmpl-double v0, v0, v2

    .line 83
    .line 84
    if-ltz v0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-long/2addr v0, v2

    .line 102
    long-to-float v0, v0

    .line 103
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    cmpl-float v0, v0, v1

    .line 110
    .line 111
    if-ltz v0, :cond_7

    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$502(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;Ljava/lang/Long;)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 127
    .line 128
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;Ljava/lang/Long;)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;)[F

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 181
    .line 182
    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/ariver/commonability/core/service/sensor/CompassSensorService;->sendSensorResult(Lcom/alibaba/ariver/commonability/core/adapter/Callback;[F[FJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    :catch_0
    :cond_7
    :goto_2
    return-void
.end method
