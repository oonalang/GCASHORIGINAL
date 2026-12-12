.class public Lcom/huawei/hms/feature/remote/RemoteApkConnector;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "RemoteApkConnector"

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Ljava/lang/String;

.field private d:Lcom/huawei/hms/feature/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/feature/remote/RemoteFeatureManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->remoteClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->a:Ljava/lang/String;

    const-string p2, "The remoteClassLoader is null."

    :goto_1
    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    const-string v0, "com.huawei.hms.feature.remote.RemoteApkInstallerFacade"

    invoke-virtual {p2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IBinder;

    invoke-static {p2}, Lcom/huawei/hms/feature/d$b;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/d;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->d:Lcom/huawei/hms/feature/d;

    invoke-static {p1}, Lcom/huawei/hms/feature/remote/b;->a(Ljava/lang/Object;)Lcom/huawei/hms/feature/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/huawei/hms/feature/d;->create(Lcom/huawei/hms/feature/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->a:Ljava/lang/String;

    const-string p2, "Get mRemoteDynamicInstall failed."

    goto :goto_1
.end method

.method private a()Landroid/os/Handler;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->c:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->c:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final doRequest(Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getBinderInterface()Lcom/huawei/hms/feature/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->d:Lcom/huawei/hms/feature/d;

    return-object v0
.end method
