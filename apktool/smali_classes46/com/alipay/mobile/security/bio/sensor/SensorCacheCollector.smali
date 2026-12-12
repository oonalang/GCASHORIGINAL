.class public Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/security/bio/sensor/TimestampListener;


# static fields
.field private static final MAX_SENSOR_ITEM_CNT:I = 0x7d0


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;",
            ">;"
        }
    .end annotation
.end field

.field private mSensorTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field private mTimestampWorker:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;


# direct methods
.method public constructor <init>([Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;Landroid/content/Context;)V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mSensorTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string p1, "sensor"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/hardware/SensorManager;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mSensorTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 24
    .line 25
    array-length v0, p2

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    aget-object v2, p2, v1

    .line 30
    .line 31
    sget-object v3, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->DEVICEPOSE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 32
    .line 33
    const/16 v4, 0x7d0

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 38
    .line 39
    new-instance v5, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;

    .line 40
    .line 41
    invoke-direct {v5, p1, v2, v4}, Lcom/alipay/mobile/security/bio/sensor/DevicePoseCollectWorker;-><init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget-object v3, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GYROSCOPE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 53
    .line 54
    new-instance v5, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;

    .line 55
    .line 56
    invoke-direct {v5, p1, v2, v4}, Lcom/alipay/mobile/security/bio/sensor/RotationRateCollectWorker;-><init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 64
    .line 65
    new-instance v5, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 66
    .line 67
    invoke-direct {v5, p1, v2, v4}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;-><init>(Landroid/hardware/SensorManager;Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->isLive()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->setTimestampListener(Lcom/alipay/mobile/security/bio/sensor/TimestampListener;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mTimestampWorker:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method public destroyCacheCollector()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->stopCacheCollector()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->destroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void
.end method

.method public getListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;",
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
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onTimestampSensorChanged()V
    .locals 6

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
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getSensorValueCache()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x7d0

    .line 32
    .line 33
    if-lt v4, v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->stopCacheCollector()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->isLive()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getSensorValueCache()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->getCurrentSensorValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, ","

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-void
.end method

.method public startCacheCollector()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->start()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void
.end method

.method public stopCacheCollector()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mTimestampWorker:Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->setTimestampListener(Lcom/alipay/mobile/security/bio/sensor/TimestampListener;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/sensor/ExtInfoSensorBaseCollectWorker;->stop()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-void
.end method
