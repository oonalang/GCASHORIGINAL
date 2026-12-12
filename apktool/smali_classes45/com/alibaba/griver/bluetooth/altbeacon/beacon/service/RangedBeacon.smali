.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_MAX_TRACKING_AGE:J = 0x1388L

.field public static final DEFAULT_SAMPLE_EXPIRATION_MILLISECONDS:J = 0x4e20L

.field private static final TAG:Ljava/lang/String; = "RangedBeacon"

.field public static maxTrackingAge:J = 0x1388L

.field private static sampleExpirationMilliseconds:J = 0x4e20L


# instance fields
.field protected lastTrackedTimeMillis:J

.field mBeacon:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

.field protected transient mFilter:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

.field private mTracked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V
    .locals 2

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->lastTrackedTimeMillis:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mFilter:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mTracked:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->updateBeacon(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private getFilter()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mFilter:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;->getRssiFilterImplClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mFilter:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    invoke-static {}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;->getRssiFilterImplClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    const-string v0, "RangedBeacon"

    .line 40
    .line 41
    const-string v1, "Could not construct RssiFilterImplClass %s"

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mFilter:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 47
    .line 48
    return-object v0
.end method

.method public static setMaxTrackinAge(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p0

    .line 2
    sput-wide v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->maxTrackingAge:J

    .line 3
    .line 4
    return-void
.end method

.method public static setSampleExpirationMilliseconds(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-wide p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->sampleExpirationMilliseconds:J

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RunningAverageRssiFilter;->setSampleExpirationMilliseconds(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addMeasurement(Ljava/lang/Integer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mTracked:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->lastTrackedTimeMillis:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getFilter()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;->addMeasurement(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public commitMeasurements()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->sampleExpirationMilliseconds:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RunningAverageRssiFilter;->setSampleExpirationMilliseconds(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getFilter()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;->noMeasurementsAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "RangedBeacon"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getFilter()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;->calculateRssi()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mBeacon:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->setRunningAverageRssi(D)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    const-string v0, "calculated new runningAverageRssi: %s"

    .line 42
    .line 43
    invoke-static {v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "No measurements available to calculate running average"

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getBeacon()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mBeacon:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackingAge()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->lastTrackedTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public isExpired()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getTrackingAge()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->maxTrackingAge:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isTracked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mTracked:Z

    .line 2
    .line 3
    return v0
.end method

.method public noMeasurementsAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getFilter()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RssiFilter;->noMeasurementsAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setTracked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mTracked:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateBeacon(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->mBeacon:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->getRssi()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->addMeasurement(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
