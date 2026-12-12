.class public LrSTe01/vr5Io9/qxW7k7;
.super Ljava/lang/Object;

# interfaces
.implements LrSTe01/vr5Io9/cqvBQ6;


# static fields
.field private static LOCATION_TIME_DIFF_THRESHOLD:I

.field private static instance:LrSTe01/vr5Io9/cqvBQ6;


# instance fields
.field private final locationManager:Landroid/location/LocationManager;

.field private newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

.field private oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3e8

    sput v0, LrSTe01/vr5Io9/qxW7k7;->LOCATION_TIME_DIFF_THRESHOLD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    const-string v1, "QsppU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->locationManager:Landroid/location/LocationManager;

    return-void
.end method

.method private eumch3()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vr5Io9/o9DQp9;->hasLocationPermission()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    nop

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->locationManager:Landroid/location/LocationManager;

    const-string v2, "passive"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->locationManager:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v1, v0

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    :try_start_2
    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->locationManager:Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, LrSTe01/vr5Io9/qxW7k7;->hkeQB4(Landroid/location/Location;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-eqz v1, :cond_7

    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iget-object v3, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget v3, LrSTe01/vr5Io9/qxW7k7;->LOCATION_TIME_DIFF_THRESHOLD:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_6

    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iget-object v3, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget v3, LrSTe01/vr5Io9/qxW7k7;->LOCATION_TIME_DIFF_THRESHOLD:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_6

    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    iput-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    :cond_6
    iput-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    return-void

    :cond_7
    :goto_4
    iput-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    iput-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    return-void
.end method

.method public static declared-synchronized getInstance()LrSTe01/vr5Io9/cqvBQ6;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/vr5Io9/qxW7k7;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrSTe01/vr5Io9/qxW7k7;->instance:LrSTe01/vr5Io9/cqvBQ6;

    if-nez v1, :cond_1

    new-instance v1, LrSTe01/vr5Io9/qxW7k7;

    invoke-direct {v1}, LrSTe01/vr5Io9/qxW7k7;-><init>()V

    sput-object v1, LrSTe01/vr5Io9/qxW7k7;->instance:LrSTe01/vr5Io9/cqvBQ6;

    :cond_1
    sget-object v1, LrSTe01/vr5Io9/qxW7k7;->instance:LrSTe01/vr5Io9/cqvBQ6;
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

.method private static hkeQB4(Landroid/location/Location;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v1, v5

    if-ltz p0, :cond_3

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpl-double p0, v1, v5

    if-gtz p0, :cond_3

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v3, v5

    if-ltz p0, :cond_3

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpl-double p0, v3, v5

    if-gtz p0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static htHeW9(Landroid/location/Location;D)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, LrSTe01/vr5Io9/qxW7k7;->jSmtP9(Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-double v1, v1

    cmpl-double p0, v1, p1

    if-lez p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static jSmtP9(Landroid/location/Location;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    nop

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p0

    goto :goto_1

    :cond_1
    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->isMock()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static synthetic psYbn8$y9qG36$0(Landroid/app/Activity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    invoke-interface {v0}, LrSTe01/vr5Io9/cqvBQ6;->getLastLocation()Landroid/location/Location;

    invoke-static {p0}, LrSTe01/vr5Io9/o9DQp9;->aWBgo8(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LrSTe01/vr5Io9/o9DQp9;->hlzN45()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Qspp0"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "Qsppm"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static y9qG36(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LrSTe01/vr5Io9/qxW7k7$0;

    invoke-direct {v1, p0}, LrSTe01/vr5Io9/qxW7k7$0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public get2LastKnownLocations()[Landroid/location/Location;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/vr5Io9/qxW7k7;->eumch3()V

    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget v0, LrSTe01/vr5Io9/qxW7k7;->LOCATION_TIME_DIFF_THRESHOLD:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-eqz v0, :cond_4

    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/location/Location;

    new-instance v1, Landroid/location/Location;

    iget-object v2, p0, LrSTe01/vr5Io9/qxW7k7;->oldestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroid/location/Location;

    iget-object v2, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public getLastLocation()Landroid/location/Location;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/vr5Io9/qxW7k7;->eumch3()V

    iget-object v0, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, LrSTe01/vr5Io9/qxW7k7;->newestUnderTimeDiffThresholdLocation:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    return-object v0
.end method
