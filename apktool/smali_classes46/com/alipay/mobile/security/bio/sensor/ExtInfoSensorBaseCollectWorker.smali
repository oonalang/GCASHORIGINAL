.class public Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final SENSOR_RATEUS:I = 0x4e20


# instance fields
.field currentSensorValue:Ljava/lang/String;

.field private mAlicName:I

.field mCustomName:Ljava/lang/String;

.field private mSensorEntity:[Landroid/hardware/Sensor;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field mSensorName:[Ljava/lang/String;

.field mSensorType:[I

.field private mSensorValueCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTimestampListener:Lcom/alipay/mobile/security/bio/sensor/TimestampListener;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V
    .locals 6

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
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorValueCache:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getMutiSensorName()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iput p3, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mAlicName:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getSensorName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mCustomName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getTypes()[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    new-array p3, p3, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 40
    .line 41
    aput-object p2, p3, v0

    .line 42
    .line 43
    :cond_2
    array-length p2, p3

    .line 44
    new-array v1, p2, [Landroid/hardware/Sensor;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 47
    .line 48
    new-array v1, p2, [Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorName:[Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, p2, [I

    .line 53
    .line 54
    iput-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorType:[I

    .line 55
    .line 56
    move v1, v0

    .line 57
    :goto_1
    if-ge v1, p2, :cond_4

    .line 58
    .line 59
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 60
    .line 61
    aget-object v3, p3, v1

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getmSensorType()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v2, v1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorName:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v3, p3, v1

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getSensorName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorType:[I

    .line 84
    .line 85
    aget-object v3, p3, v1

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getmSensorType()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v3, v2, v1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 94
    .line 95
    aget-object v2, v2, v1

    .line 96
    .line 97
    const-string v3, "]"

    .line 98
    .line 99
    const-string v4, "SensorCollectWorker: "

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget-object p2, p3, v1

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getSensorName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, " \u6ce8\u518c\u5931\u8d25.\uff3b"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    if-ge v0, v1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 147
    .line 148
    aget-object p2, p2, v0

    .line 149
    .line 150
    invoke-virtual {p1, p0, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    aget-object v4, p3, v1

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->getSensorName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, " \u6ce8\u518c\u6210\u529f.\uff3b"

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_4
    :goto_3
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;)Lcom/alipay/mobile/security/bio/sensor/TimestampListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mTimestampListener:Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    invoke-virtual {v2, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_2
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "SensorCollectWorker: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mCustomName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " \u505c\u6b62\u91c7\u96c6\u6570\u636e.\uff3b"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "]"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public getAlias()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mAlicName:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentSensorValue()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->currentSensorValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSensorValueCache()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorValueCache:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestampListener()Lcom/alipay/mobile/security/bio/sensor/TimestampListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mTimestampListener:Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLive()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const/4 v0, 0x1

    .line 17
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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker$1;-><init>(Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;Landroid/hardware/SensorEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/Tools;->runOnIOThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTimestampListener(Lcom/alipay/mobile/security/bio/sensor/TimestampListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mTimestampListener:Lcom/alipay/mobile/security/bio/sensor/TimestampListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    const/16 v3, 0x4e20

    .line 16
    .line 17
    invoke-virtual {v2, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "SensorCollectWorker: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mCustomName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " : "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorName:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " \u5f00\u59cb\u91c7\u96c6\u6570\u636e.\uff3b"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "]"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorEntity:[Landroid/hardware/Sensor;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mSensorManager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    invoke-virtual {v2, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "SensorCollectWorker: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->mCustomName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " \u505c\u6b62\u91c7\u96c6\u6570\u636e.\uff3b"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "]"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
