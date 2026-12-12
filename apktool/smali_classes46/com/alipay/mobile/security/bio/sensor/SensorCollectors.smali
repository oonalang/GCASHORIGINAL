.class public Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
    }
.end annotation


# static fields
.field public static final DEVICEPOSE_SENSOR_WORKER:I = 0xc9


# instance fields
.field extInfoSensors:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field private mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

.field private needUploadSensorData:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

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
    iput-boolean v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->needUploadSensorData:Z

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 9
    .line 10
    sget-object v2, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->LINEARACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    sget-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->ACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    sget-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GYROSCOPE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sget-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->DEVICEPOSE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    iput-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->extInfoSensors:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->reset(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->destroyCacheCollector()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getCacheMap()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->stopCacheCollector()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->getListeners()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->addSensorItem(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorDataCache;->toSensorDataMap()Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public reset(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->destroyCacheCollector()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_2
    :goto_1
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->extInfoSensors:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;-><init>([Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startListening()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;->mSensorCacheCollector:Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/sensor/SensorCacheCollector;->startCacheCollector()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
