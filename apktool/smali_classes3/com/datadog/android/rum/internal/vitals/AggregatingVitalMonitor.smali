.class public final Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/vitals/VitalMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "b",
        "(D)V",
        "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
        "listener",
        "a",
        "(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V",
        "onNewSample",
        "getLastSample",
        "()D",
        "register",
        "(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V",
        "unregister",
        "D",
        "lastKnownSample",
        "",
        "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
        "Ljava/util/Map;",
        "listeners",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile a:D

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/android/rum/internal/vitals/VitalListener;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a:D

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getSampleCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-double v1, v1

    .line 28
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-double/2addr v1, v4

    .line 33
    add-double/2addr v1, p2

    .line 34
    int-to-double v4, v3

    .line 35
    div-double v8, v1, v4

    .line 36
    .line 37
    new-instance v2, Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;-><init>(IDDD)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2}, Lcom/datadog/android/rum/internal/vitals/VitalListener;->onVitalUpdate(Lcom/datadog/android/rum/internal/vitals/VitalInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 62
    .line 63
    monitor-enter p2

    .line 64
    :try_start_0
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit p2

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    monitor-exit p2

    .line 76
    throw p1
.end method

.method private final b(D)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/datadog/android/rum/internal/vitals/VitalListener;

    .line 25
    .line 26
    invoke-direct {p0, v2, p1, p2}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_2
    monitor-exit v0

    .line 37
    throw p1
.end method


# virtual methods
.method public getLastSample()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public onNewSample(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a:D

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public register(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 5
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a:D

    .line 8
    .line 9
    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v4, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->Companion:Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo$Companion;->getEMPTY()Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->a(Lcom/datadog/android/rum/internal/vitals/VitalListener;D)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v2

    .line 38
    throw p1
.end method

.method public unregister(Lcom/datadog/android/rum/internal/vitals/VitalListener;)V
    .locals 2
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/datadog/android/rum/internal/vitals/VitalInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method
