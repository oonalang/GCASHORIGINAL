.class Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

.field final synthetic val$event:Landroid/hardware/SensorEvent;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;Landroid/hardware/SensorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 15
    .line 16
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$000(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$000(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    array-length v5, v5

    .line 31
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 36
    .line 37
    iget-object v0, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->val$event:Landroid/hardware/SensorEvent;

    .line 46
    .line 47
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 48
    .line 49
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$100(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$100(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    array-length v5, v5

    .line 62
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$200(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$000(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$100(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v0, v6, v4, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$200(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$300(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v0, v4}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 103
    .line 104
    const-string v4, ""

    .line 105
    .line 106
    iput-object v4, v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$300(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aget v2, v4, v2

    .line 113
    .line 114
    float-to-double v4, v2

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    double-to-float v2, v4

    .line 120
    invoke-static {v0, v2}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$402(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$300(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aget v2, v2, v3

    .line 130
    .line 131
    float-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-float v2, v2

    .line 137
    invoke-static {v0, v2}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$502(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$300(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)[F

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aget v1, v2, v1

    .line 147
    .line 148
    float-to-double v1, v1

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    double-to-float v1, v1

    .line 154
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$602(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;F)F

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$400(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, ","

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$500(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;->access$600(Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getTimestampListener()Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker$1;->this$0:Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getTimestampListener()Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lcom/alipay/mobile/security/bio/sensor/TimestampListener;->onTimestampSensorChanged()V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method
