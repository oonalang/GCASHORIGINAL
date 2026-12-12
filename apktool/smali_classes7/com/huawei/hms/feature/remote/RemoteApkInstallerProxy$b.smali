.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->installFeature(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Lcom/huawei/hms/feature/tasks/FeatureTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/model/FeatureInstallRequest;

.field final synthetic b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

.field final synthetic c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Lcom/huawei/hms/feature/model/FeatureInstallRequest;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->a:Lcom/huawei/hms/feature/model/FeatureInstallRequest;

    iput-object p3, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    invoke-static {v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;)Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->getBinderInterface()Lcom/huawei/hms/feature/d;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->a:Lcom/huawei/hms/feature/model/FeatureInstallRequest;

    invoke-virtual {v1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/feature/remote/d;->a(Ljava/util/Collection;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b$a;

    iget-object v3, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v2, p0, v3}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b$a;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/feature/d;->installFeature(Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mRemoteApkConnector getBinderInterface installFeature failed."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    return-void
.end method
