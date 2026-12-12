.class public LrSTe01/cUego3/yjlD71/ao1Wg9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;
    }
.end annotation


# static fields
.field private static final ACCELERATION_THRESHOLD:D = 0.1

.field private static final ACCELEROMETER_UPDATE_INTERVAL:D = 0.2

.field private static final MAX_NUMBER_OF_SAMPLES:I

.field public static final MAX_TIME_INTERVAL_TO_SAVE:D = 5.0

.field private static final X_INDEX:I = 0x0

.field private static final Y_INDEX:I = 0x1

.field private static final Z_INDEX:I = 0x2

.field private static final accelerometerArrayLock:Ljava/lang/Object;

.field private static accelerometerDataArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field

.field private static instance:LrSTe01/cUego3/yjlD71/ao1Wg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    sput v0, LrSTe01/cUego3/yjlD71/ao1Wg9;->MAX_NUMBER_OF_SAMPLES:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerArrayLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Qsprs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method public static declared-synchronized getInstance()LrSTe01/cUego3/yjlD71/ao1Wg9;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/cUego3/yjlD71/ao1Wg9;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->instance:LrSTe01/cUego3/yjlD71/ao1Wg9;

    if-nez v1, :cond_1

    new-instance v1, LrSTe01/cUego3/yjlD71/ao1Wg9;

    invoke-direct {v1}, LrSTe01/cUego3/yjlD71/ao1Wg9;-><init>()V

    sput-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->instance:LrSTe01/cUego3/yjlD71/ao1Wg9;

    :cond_1
    sget-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->instance:LrSTe01/cUego3/yjlD71/ao1Wg9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private yHdJL6()LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;-><init>(LrSTe01/cUego3/yjlD71/ao1Wg9;LrSTe01/cUego3/yjlD71/cEyes6;)V

    sget-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerArrayLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    sget-object v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v5, v2, v4

    aget v6, v2, v4

    const/4 v7, 0x1

    aget v8, v2, v7

    aget v9, v2, v7

    aget v10, v2, v3

    aget v2, v2, v3

    sget-object v11, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v13, v12, v4

    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aget v13, v12, v4

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aget v13, v12, v7

    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aget v13, v12, v7

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aget v13, v12, v3

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    aget v12, v12, v3

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_2
    sub-float/2addr v6, v5

    iput v6, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->x:F

    sub-float/2addr v9, v8

    iput v9, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->y:F

    sub-float/2addr v2, v10

    iput v2, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->z:F

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public didDeviceAccelerate()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/cUego3/yjlD71/ao1Wg9;->yHdJL6()LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;

    move-result-object v0

    iget v1, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->x:F

    float-to-double v1, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_2

    iget v1, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->y:F

    float-to-double v1, v1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_2

    iget v0, v0, LrSTe01/cUego3/yjlD71/ao1Wg9$aVlKm2;->z:F

    float-to-double v0, v0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v1, 0x2

    aget v1, p1, v1

    sget-object v1, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerArrayLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->MAX_NUMBER_OF_SAMPLES:I

    if-le p1, v2, :cond_1

    sget-object p1, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->MAX_NUMBER_OF_SAMPLES:I

    sub-int/2addr p1, v2

    sget-object v2, LrSTe01/cUego3/yjlD71/ao1Wg9;->accelerometerDataArray:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method
