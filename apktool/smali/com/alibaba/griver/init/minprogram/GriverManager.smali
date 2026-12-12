.class public final Lcom/alibaba/griver/init/minprogram/GriverManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GriverManager"

.field private static volatile mInstance:Lcom/alibaba/griver/init/minprogram/GriverManager;


# instance fields
.field private mCommonConfig:Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

.field private mContext:Landroid/content/Context;

.field private mInitialized:Z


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInitialized:Z

    .line 6
    .line 7
    new-instance v0, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mCommonConfig:Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/alibaba/griver/init/minprogram/GriverManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInstance:Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInstance:Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/griver/init/minprogram/GriverManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInstance:Lcom/alibaba/griver/init/minprogram/GriverManager;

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
    sget-object v0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInstance:Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getCommonConfig()Lcom/alibaba/griver/init/minprogram/model/CommonConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mCommonConfig:Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V
    .locals 2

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
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInitialized:Z

    .line 6
    .line 7
    new-instance v0, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alibaba/griver/init/minprogram/GriverConfigManager;->getCommonConfig()Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mCommonConfig:Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mCommonConfig:Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->envType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->setEnvType(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInitialized:Z

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const-string p1, "read preset config error"

    .line 44
    .line 45
    const-string p2, "GriverManager"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/GriverManager;->mInitialized:Z

    .line 2
    .line 3
    return v0
.end method
