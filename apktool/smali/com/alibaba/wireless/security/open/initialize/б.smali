.class public Lcom/alibaba/wireless/security/open/initialize/б;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private а:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;",
            ">;"
        }
    .end annotation
.end field

.field private б:Ljava/lang/Object;

.field private в:Ljava/lang/String;

.field private г:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

.field д:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->в:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->г:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->д:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->г:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->д:Z

    iput-object p1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->в:Ljava/lang/String;

    return-void
.end method

.method static synthetic а(Lcom/alibaba/wireless/security/open/initialize/б;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/wireless/security/open/initialize/б;->б()V

    return-void
.end method

.method private а(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;->onSuccess()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;->onError()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private б()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;

    invoke-interface {v2}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;->onError()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private в()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;

    instance-of v2, v1, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListenerV2;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListenerV2;

    invoke-interface {v1}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListenerV2;->onStart()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public а()Lcom/alibaba/wireless/security/framework/ISGPluginManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->г:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    return-object v0
.end method

.method public а(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alibaba/wireless/security/open/initialize/б$а;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/alibaba/wireless/security/open/initialize/б$а;-><init>(Lcom/alibaba/wireless/security/open/initialize/б;Landroid/content/Context;Ljava/lang/String;ZZ)V

    const-string p1, "SGloadLibraryAsync"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x65

    invoke-direct {p1, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1
.end method

.method public а(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public а(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public б(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p4, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->д:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/alibaba/wireless/security/open/initialize/б;->в()V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v0

    const-string v2, "plugin"

    invoke-virtual {v0, v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorStart(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object v0

    const-string v2, "getInstance"

    invoke-virtual {v0, v2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorStart(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/utils/а;->б()J

    move-result-wide v2

    const-string v0, "main"

    const-string v4, "1"

    invoke-static {v0, v4}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageStart(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/alibaba/wireless/security/framework/г;

    invoke-direct {v5}, Lcom/alibaba/wireless/security/framework/г;-><init>()V

    iget-object v7, p0, Lcom/alibaba/wireless/security/open/initialize/б;->в:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/Object;

    move-object v6, p1

    move-object v8, p2

    move v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/alibaba/wireless/security/framework/г;->а(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Object;)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->setSGPluginManager(Lcom/alibaba/wireless/security/framework/г;)V

    const-string p1, "main"

    const-string p2, "1"

    invoke-static {p1, p2}, Lcom/alibaba/wireless/security/framework/ApmMonitorAdapter;->jstageEnd(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "main"

    const-string p2, "pluginMgr.init"

    const-string p3, ""

    invoke-static {p1, p2, p3, v2, v3}, Lcom/alibaba/wireless/security/framework/utils/а;->а(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/alibaba/wireless/security/framework/г;->getMainPluginName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/alibaba/wireless/security/framework/г;->getPluginInfo(Ljava/lang/String;)Lcom/alibaba/wireless/security/framework/ISGPluginInfo;

    const-string p1, "main"

    const-string p2, "getInstance"

    const-string p3, ""

    invoke-static {p1, p2, p3, v2, v3}, Lcom/alibaba/wireless/security/framework/utils/а;->а(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->getInstance()Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;

    move-result-object p1

    const-string p2, "getInstance"

    invoke-virtual {p1, p2}, Lcom/alibaba/wireless/security/framework/SGApmMonitorManager;->monitorEnd(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/alibaba/wireless/security/open/initialize/б;->г:Lcom/alibaba/wireless/security/framework/ISGPluginManager;

    iput-boolean v1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->д:Z

    invoke-direct {p0, v1}, Lcom/alibaba/wireless/security/open/initialize/б;->а(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/alibaba/wireless/security/open/SecException;

    const/16 p2, 0x65

    invoke-direct {p1, p2}, Lcom/alibaba/wireless/security/open/SecException;-><init>(I)V

    throw p1

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->д:Z

    xor-int/2addr p1, v1

    monitor-exit p4

    return p1

    :goto_2
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public б(Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent$IInitFinishListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/wireless/security/open/SecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/alibaba/wireless/security/open/initialize/б;->б:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alibaba/wireless/security/open/initialize/б;->а:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
