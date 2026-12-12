.class public abstract Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StateT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "FeatureInstallListenerRegistry"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/feature/listener/InstallStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private e:Landroid/content/BroadcastReceiver;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    return-object v0
.end method

.method private b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_3

    new-instance v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry$a;-><init>(Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->getAppFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->makeBroadcastFilter()Landroid/content/IntentFilter;

    move-result-object v1

    sget-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "register receiver...."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    sget-object v4, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->f:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v0, v4}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void

    :cond_2
    sget-object v1, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception happen, Get an error APP_FROM  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    const-string/jumbo v1, "unRegisterReceiver...."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->e:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized forceRegister(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    const-string v1, "forceRegister"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->d:Z

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getModuleName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->f:Ljava/util/List;

    return-object v0
.end method

.method public abstract handleBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public final declared-synchronized notifyListeners(Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/feature/listener/InstallStateListener;

    invoke-interface {v1, p1}, Lcom/huawei/hms/feature/listener/InstallStateListener;->onStateUpdate(Lcom/huawei/hms/feature/model/InstallState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized registerListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    const-string v1, "registerInstallListener"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setModuleName(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->f:Ljava/util/List;

    return-void
.end method

.method public final declared-synchronized unregisterListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->a:Ljava/lang/String;

    const-string/jumbo v1, "unregisterInstallListener"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
