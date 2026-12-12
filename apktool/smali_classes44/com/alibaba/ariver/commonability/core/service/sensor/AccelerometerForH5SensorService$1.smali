.class Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getMaxAngular(FFFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2102(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    cmpg-float p1, p1, p2

    .line 23
    .line 24
    if-gez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p1, p1, p3

    .line 38
    .line 39
    if-gez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ge p1, p4, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 55
    .line 56
    invoke-static {p1, p4}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method private samplingSpeed(D)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    cmpg-double v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "under speed:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "AccelerometerForH5SensorService"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    double-to-int p1, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/SamplingCollection;->add(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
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
    .locals 11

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
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$000(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J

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
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    cmpg-float v5, v4, v5

    .line 21
    .line 22
    if-gez v5, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 27
    .line 28
    invoke-static {v5, v0, v1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$002(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;J)J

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
    const/4 v5, 0x2

    .line 39
    const-string v6, "AccelerometerForH5SensorService"

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-ne v0, v7, :cond_5

    .line 44
    .line 45
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 46
    .line 47
    aget v0, p1, v8

    .line 48
    .line 49
    aget v4, p1, v7

    .line 50
    .line 51
    aget p1, p1, v5

    .line 52
    .line 53
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-float v5, v0, v5

    .line 60
    .line 61
    iget-object v7, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-float v7, v4, v7

    .line 68
    .line 69
    iget-object v9, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 70
    .line 71
    invoke-static {v9}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    sub-float v9, p1, v9

    .line 76
    .line 77
    iget-object v10, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 78
    .line 79
    invoke-static {v10, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$202(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$302(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 90
    .line 91
    .line 92
    mul-float/2addr v5, v5

    .line 93
    mul-float/2addr v7, v7

    .line 94
    add-float/2addr v5, v7

    .line 95
    mul-float/2addr v9, v9

    .line 96
    add-float/2addr v5, v9

    .line 97
    float-to-double v4, v5

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    long-to-double v2, v2

    .line 103
    div-double/2addr v4, v2

    .line 104
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double/2addr v4, v2

    .line 110
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-double v2, p1

    .line 117
    cmpg-double p1, v4, v2

    .line 118
    .line 119
    if-gez p1, :cond_2

    .line 120
    .line 121
    invoke-direct {p0, v4, v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->samplingSpeed(D)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge p1, v0, :cond_3

    .line 138
    .line 139
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$608(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "normal speed:"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "\uff0ccountsLimited"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    const-string/jumbo p1, "shake on accelerometer"

    .line 181
    .line 182
    .line 183
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    sub-long/2addr v2, v4

    .line 197
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    cmp-long p1, v2, v4

    .line 204
    .line 205
    if-gez p1, :cond_4

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 210
    .line 211
    invoke-static {p1, v8}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$602(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1008(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-static {p1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$802(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;J)J

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1, v1, v8}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1200(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1300(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    cmpg-float v0, v4, v0

    .line 253
    .line 254
    if-gez v0, :cond_6

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v2, 0x4

    .line 265
    if-eq v0, v2, :cond_7

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_7
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 270
    .line 271
    aget v0, p1, v8

    .line 272
    .line 273
    aget v2, p1, v7

    .line 274
    .line 275
    aget p1, p1, v5

    .line 276
    .line 277
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1400(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-float v3, v0, v3

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 290
    .line 291
    invoke-static {v4}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1500(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    sub-float v4, v2, v4

    .line 296
    .line 297
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iget-object v5, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 302
    .line 303
    invoke-static {v5}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1600(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    sub-float v5, p1, v5

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iget-object v7, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 314
    .line 315
    invoke-static {v7, v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1402(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 319
    .line 320
    invoke-static {v0, v2}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1502(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 324
    .line 325
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1602(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;F)F

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-direct {p0, v3, v4, v5, p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->getMaxAngular(FFFI)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    int-to-float p1, p1

    .line 344
    cmpl-float p1, v3, p1

    .line 345
    .line 346
    if-gtz p1, :cond_8

    .line 347
    .line 348
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    int-to-float p1, p1

    .line 355
    cmpl-float p1, v5, p1

    .line 356
    .line 357
    if-gtz p1, :cond_8

    .line 358
    .line 359
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 360
    .line 361
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    int-to-float p1, p1

    .line 366
    cmpl-float p1, v4, p1

    .line 367
    .line 368
    if-lez p1, :cond_b

    .line 369
    .line 370
    :cond_8
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1700(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ge p1, v0, :cond_9

    .line 383
    .line 384
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1708(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_9
    const-string/jumbo p1, "shake on gyroscope"

    .line 391
    .line 392
    .line 393
    invoke-static {v6, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$800(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    sub-long/2addr v2, v4

    .line 407
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 408
    .line 409
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$900(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    cmp-long p1, v2, v4

    .line 414
    .line 415
    if-gez p1, :cond_a

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_a
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    invoke-static {p1, v2, v3}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$802(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;J)J

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 428
    .line 429
    invoke-static {p1, v8}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1702(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;I)I

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 433
    .line 434
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$2008(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)I

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService$1;->this$0:Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;

    .line 438
    .line 439
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;->access$1100(Lcom/alibaba/ariver/commonability/core/service/sensor/AccelerometerForH5SensorService;)Lcom/alibaba/ariver/commonability/core/adapter/Callback;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p1, v1, v8}, Lcom/alibaba/ariver/commonability/core/adapter/Callback;->onTrigger(Lcom/alibaba/fastjson/JSONObject;I)V

    .line 444
    .line 445
    .line 446
    :cond_b
    :goto_1
    return-void
.end method
