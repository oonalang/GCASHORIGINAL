.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d$a;
.super Lcom/huawei/hms/feature/remote/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/remote/c<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/remote/c;-><init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onGetInstallState(ILandroid/os/Bundle;)V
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
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/feature/remote/c;->onGetInstallState(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;

    iget-object p1, p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-static {p2}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "get Session State notifyResult"

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
