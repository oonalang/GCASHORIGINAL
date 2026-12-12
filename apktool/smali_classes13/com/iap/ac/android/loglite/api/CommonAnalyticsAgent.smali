.class public Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final innerMap:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;",
            ">;"
        }
    .end annotation
.end field

.field private static isEnable:Z = true


# instance fields
.field private bizId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->innerMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->innerMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const-class v1, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    monitor-exit v1

    .line 30
    goto :goto_3

    .line 31
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_2
    :goto_3
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 38
    .line 39
    return-object p0
.end method

.method public static isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public autoTrackPageInfo(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 7
    .line 8
    const-class v1, Lcom/iap/ac/android/loglite/core/AnalyticsService;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getConfigurationManager()Lcom/iap/ac/android/loglite/config/ConfigurationManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v3, v3, Lcom/iap/ac/android/loglite/config/ConfigurationManager;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    sget-object v3, Lcom/iap/ac/android/loglite/core/AnalyticsService;->b:Lcom/iap/ac/android/loglite/core/pageMonitor/PageMonitorLifecycleCallbacks;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_1
    new-instance v3, Lcom/iap/ac/android/loglite/core/pageMonitor/PageMonitorLifecycleCallbacks;

    .line 44
    .line 45
    invoke-direct {v3, p1, v0}, Lcom/iap/ac/android/loglite/core/pageMonitor/PageMonitorLifecycleCallbacks;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/iap/ac/android/loglite/core/AnalyticsService;->b:Lcom/iap/ac/android/loglite/core/pageMonitor/PageMonitorLifecycleCallbacks;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    sget-object p1, Lcom/iap/ac/android/loglite/core/AnalyticsService;->b:Lcom/iap/ac/android/loglite/core/pageMonitor/PageMonitorLifecycleCallbacks;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_2
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :goto_3
    monitor-exit v1

    .line 64
    throw p1
.end method

.method public flushLogs()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->flushLogs()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageDestroy(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a()Lcom/iap/ac/android/loglite/log/PageMonitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageEnd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a()Lcom/iap/ac/android/loglite/log/PageMonitor;

    move-result-object v1

    iget-object v5, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p4, p3}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onPageEnd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a()Lcom/iap/ac/android/loglite/log/PageMonitor;

    move-result-object v1

    iget-object v5, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onPageStart(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a()Lcom/iap/ac/android/loglite/log/PageMonitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/loglite/log/PageMonitor;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public refreshLogSessionId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->refreshSessionId()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a:Ljava/util/List;

    .line 6
    invoke-static {p3, p2}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    .line 7
    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendAntEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3, p4}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a:Ljava/util/List;

    .line 9
    invoke-static {p3, p2}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    const/4 v1, 0x0

    .line 10
    invoke-static {p1, p2, v0, v1, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendKeyBizExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a:Ljava/util/List;

    .line 6
    invoke-static {p3, p2}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    .line 7
    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendKeyBizExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendPerformanceLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/iap/ac/android/loglite/core/AnalyticsService;->a:Ljava/util/List;

    .line 6
    invoke-static {p3, p2}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    .line 7
    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendPerformanceLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->isEnable:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->bizId:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3}, Lcom/iap/ac/android/loglite/core/AnalyticsService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
