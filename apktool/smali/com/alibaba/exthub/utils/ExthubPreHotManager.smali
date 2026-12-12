.class public Lcom/alibaba/exthub/utils/ExthubPreHotManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/alibaba/exthub/utils/ExthubPreHotManager;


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
    return-void
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->initService()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->initService()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    return-void
.end method

.method public static final instance()Lcom/alibaba/exthub/utils/ExthubPreHotManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/exthub/utils/ExthubPreHotManager;->a:Lcom/alibaba/exthub/utils/ExthubPreHotManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/exthub/utils/ExthubPreHotManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/exthub/utils/ExthubPreHotManager;->a:Lcom/alibaba/exthub/utils/ExthubPreHotManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/exthub/utils/ExthubPreHotManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/exthub/utils/ExthubPreHotManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/exthub/utils/ExthubPreHotManager;->a:Lcom/alibaba/exthub/utils/ExthubPreHotManager;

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
    sget-object v0, Lcom/alibaba/exthub/utils/ExthubPreHotManager;->a:Lcom/alibaba/exthub/utils/ExthubPreHotManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public trigger()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/exthub/utils/ExthubPreHotManager;->a()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/alibaba/exthub/proxy/RVServiceTrigger;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/alibaba/exthub/proxy/RVServiceTrigger;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/alibaba/exthub/proxy/RVServiceTrigger;->trigger()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;->getInstance()Lcom/alibaba/ariver/engine/common/bridge/interceptor/InterceptorChain;

    .line 16
    .line 17
    .line 18
    return-void
.end method
