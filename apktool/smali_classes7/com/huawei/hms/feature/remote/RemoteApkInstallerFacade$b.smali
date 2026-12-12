.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;
.super Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->installFeature(Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

.field final synthetic b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;->b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/huawei/hms/feature/tasks/FeatureTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "proxy:install success.."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;->onInstallFeature(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "proxy:install failed.."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;->b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;->onInstallFeature(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mInstallManager installFeature failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
