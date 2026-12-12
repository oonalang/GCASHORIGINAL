.class public Lcom/alibaba/exthub/utils/ExthubConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/alibaba/exthub/utils/ExthubConfigManager;


# instance fields
.field private b:Lcom/alibaba/exthub/proxy/RVExthubConfig;


# direct methods
.method private constructor <init>()V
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
    const-class v0, Lcom/alibaba/exthub/proxy/RVExthubConfig;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/alibaba/exthub/proxy/RVExthubConfig;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->b:Lcom/alibaba/exthub/proxy/RVExthubConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static instance()Lcom/alibaba/exthub/utils/ExthubConfigManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->a:Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/exthub/utils/ExthubConfigManager;->a:Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/exthub/utils/ExthubConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/exthub/utils/ExthubConfigManager;->a:Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->a:Lcom/alibaba/exthub/utils/ExthubConfigManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getConfigCacheValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->b:Lcom/alibaba/exthub/proxy/RVExthubConfig;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/exthub/proxy/RVExthubConfig;->getConfigCacheValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfigCacheValue(Ljava/lang/String;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->b:Lcom/alibaba/exthub/proxy/RVExthubConfig;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/exthub/proxy/RVExthubConfig;->getConfigCacheValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isCallbackPriority()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/utils/ExthubConfigManager;->b:Lcom/alibaba/exthub/proxy/RVExthubConfig;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/RVExthubConfig;->isCallbackPriority()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
