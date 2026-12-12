.class public LrSTe01/cUego3/yjlD71/qubWu6;
.super Ljava/lang/Object;


# static fields
.field private static final LOCATION_CHANGE_THRESHOLD:D = 4.0

.field private static adLocationProvider:LrSTe01/vr5Io9/cqvBQ6;

.field private static adSensorEventListener:LrSTe01/cUego3/yjlD71/ao1Wg9;

.field private static instance:LrSTe01/cUego3/yjlD71/qubWu6;


# instance fields
.field private timeSinceBoot:J


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LrSTe01/cUego3/yjlD71/ao1Wg9;->getInstance()LrSTe01/cUego3/yjlD71/ao1Wg9;

    move-result-object v0

    sput-object v0, LrSTe01/cUego3/yjlD71/qubWu6;->adSensorEventListener:LrSTe01/cUego3/yjlD71/ao1Wg9;

    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    sput-object v0, LrSTe01/cUego3/yjlD71/qubWu6;->adLocationProvider:LrSTe01/vr5Io9/cqvBQ6;

    return-void
.end method

.method public static declared-synchronized getInstance()LrSTe01/cUego3/yjlD71/qubWu6;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/cUego3/yjlD71/qubWu6;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrSTe01/cUego3/yjlD71/qubWu6;->instance:LrSTe01/cUego3/yjlD71/qubWu6;

    if-nez v1, :cond_1

    new-instance v1, LrSTe01/cUego3/yjlD71/qubWu6;

    invoke-direct {v1}, LrSTe01/cUego3/yjlD71/qubWu6;-><init>()V

    sput-object v1, LrSTe01/cUego3/yjlD71/qubWu6;->instance:LrSTe01/cUego3/yjlD71/qubWu6;

    :cond_1
    sget-object v1, LrSTe01/cUego3/yjlD71/qubWu6;->instance:LrSTe01/cUego3/yjlD71/qubWu6;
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

.method public static juegl6()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/cUego3/yjlD71/qubWu6;->getInstance()LrSTe01/cUego3/yjlD71/qubWu6;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LrSTe01/cUego3/yjlD71/qubWu6;->adLocationProvider:LrSTe01/vr5Io9/cqvBQ6;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LrSTe01/cUego3/yjlD71/qubWu6;->adLocationProvider:LrSTe01/vr5Io9/cqvBQ6;

    invoke-interface {v1}, LrSTe01/vr5Io9/cqvBQ6;->get2LastKnownLocations()[Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    aget-object v3, v1, v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4, v5}, LrSTe01/vr5Io9/qxW7k7;->htHeW9(Landroid/location/Location;D)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    sget-object v3, LrSTe01/cUego3/yjlD71/qubWu6;->adSensorEventListener:LrSTe01/cUego3/yjlD71/ao1Wg9;

    invoke-virtual {v3}, LrSTe01/cUego3/yjlD71/ao1Wg9;->didDeviceAccelerate()Z

    move-result v3

    invoke-direct {v0, v3, v1}, LrSTe01/cUego3/yjlD71/qubWu6;->sTsRW9(Z[Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "QsprG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "QsprQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "QsprD"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {}, LrSTe01/cUego3/w2pPm1/aOzzE9;->j4ne98()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "Qsprt"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    return-void
.end method

.method private sTsRW9(Z[Landroid/location/Location;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p2, v0

    const/4 v2, 0x1

    aget-object p2, p2, v2

    invoke-direct {p0, v1, p2}, LrSTe01/cUego3/yjlD71/qubWu6;->xCDhw0(Landroid/location/Location;Landroid/location/Location;)F

    move-result p2

    float-to-double v3, p2

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    cmpl-double p2, v3, v5

    if-lez p2, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method private xCDhw0(Landroid/location/Location;Landroid/location/Location;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
