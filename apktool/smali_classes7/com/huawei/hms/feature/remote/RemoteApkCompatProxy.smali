.class public Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "RemoteApkCompatProxy"

.field private static b:Lcom/huawei/hms/feature/c;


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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Landroid/content/Context;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->b:Lcom/huawei/hms/feature/c;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/feature/remote/RemoteFeatureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->remoteClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->a:Ljava/lang/String;

    const-string v0, "The remoteClassLoader is null."

    :goto_1
    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    :try_start_0
    const-string v2, "com.huawei.hms.feature.remote.RemoteApkCompatFacade"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Lcom/huawei/hms/feature/c$b;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/feature/c;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->b:Lcom/huawei/hms/feature/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->a:Ljava/lang/String;

    const-string v0, "Get mRemoteDynamicCompat failed."

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->b:Lcom/huawei/hms/feature/c;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/huawei/hms/feature/remote/b;->a(Ljava/lang/Object;)Lcom/huawei/hms/feature/b;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/feature/c;->install(Lcom/huawei/hms/feature/b;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->a:Ljava/lang/String;

    const-string v0, "mRemoteDynamicCompat install success."

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :catch_1
    sget-object p0, Lcom/huawei/hms/feature/remote/RemoteApkCompatProxy;->a:Ljava/lang/String;

    const-string v0, "mRemoteDynamicCompat install failed."

    goto :goto_1

    :cond_3
    return v1
.end method
