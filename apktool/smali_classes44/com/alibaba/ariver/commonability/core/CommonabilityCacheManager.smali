.class public Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mCommonabilityCacheManager:Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;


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

.method public static instance()Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->mCommonabilityCacheManager:Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->mCommonabilityCacheManager:Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->mCommonabilityCacheManager:Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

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
    sget-object v0, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->mCommonabilityCacheManager:Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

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
    invoke-static {}, Lcom/alibaba/exthub/utils/ExthubConfigManager;->instance()Lcom/alibaba/exthub/utils/ExthubConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/exthub/utils/ExthubConfigManager;->getConfigCacheValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lcom/alibaba/exthub/utils/ExthubConfigManager;->instance()Lcom/alibaba/exthub/utils/ExthubConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/exthub/utils/ExthubConfigManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
