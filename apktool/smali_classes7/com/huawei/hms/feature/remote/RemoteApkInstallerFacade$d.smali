.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;
.super Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->getAllInstallStates(Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener<",
        "Ljava/util/List<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;>;"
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
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;->b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/huawei/hms/feature/tasks/FeatureTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hms/feature/remote/d;->a(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;->onGetAllInstallStates(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mInstallManager getAllInstallStates exception....no callback."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
