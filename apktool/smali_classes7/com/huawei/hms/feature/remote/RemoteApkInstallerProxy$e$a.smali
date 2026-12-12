.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e$a;
.super Lcom/huawei/hms/feature/remote/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/remote/c<",
        "Ljava/util/List<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/remote/c;-><init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onGetAllInstallStates(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hms/feature/remote/c;->onGetAllInstallStates(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;

    iget-object v0, v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;->a:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionStatesList(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "get Session States notifyResult"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
