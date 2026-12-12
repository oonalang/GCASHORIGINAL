.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "RangeState"

.field private static sUseTrackingCache:Z


# instance fields
.field private mCallback:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/Callback;

.field private mRangedBeacons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;",
            ">;"
        }
    .end annotation
.end field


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

.method public constructor <init>(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/Callback;)V
    .locals 1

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mCallback:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/Callback;

    .line 12
    .line 13
    return-void
.end method

.method public static getUseTrackingCache()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->sUseTrackingCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setUseTrackingCache(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->sUseTrackingCache:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addBeacon(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "RangeState"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object v0, v4, v1

    .line 27
    .line 28
    const-string v1, "adding %s to existing range for: %s"

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->updateBeacon(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v0, v2

    .line 40
    .line 41
    const-string v1, "adding %s to new rangedBeacon"

    .line 42
    .line 43
    invoke-static {v3, v1, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;-><init>(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public declared-synchronized finalizeBeacons()Ljava/util/Collection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v3, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->isTracked()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->commitMeasurements()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->noMeasurementsAvailable()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->getBeacon()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    :goto_2
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->noMeasurementsAvailable()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x1

    .line 75
    xor-int/2addr v6, v7

    .line 76
    const/4 v8, 0x0

    .line 77
    if-ne v6, v7, :cond_4

    .line 78
    .line 79
    sget-boolean v6, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->sUseTrackingCache:Z

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->isExpired()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v5, v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangedBeacon;->setTracked(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v4, "RangeState"

    .line 97
    .line 98
    const-string v5, "Dumping beacon from RangeState because it has no recent measurements."

    .line 99
    .line 100
    new-array v6, v8, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v4, v5, v6}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mRangedBeacons:Ljava/util/Map;

    .line 107
    .line 108
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object v1

    .line 111
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    throw v0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    throw v0
.end method

.method public getCallback()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/Callback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/RangeState;->mCallback:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/service/Callback;

    .line 2
    .line 3
    return-object v0
.end method
