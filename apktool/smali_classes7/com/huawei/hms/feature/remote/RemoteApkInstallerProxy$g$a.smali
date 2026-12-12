.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g$a;
.super Lcom/huawei/hms/feature/remote/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/remote/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/remote/c;-><init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onDelayedUninstallFeature(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/huawei/hms/feature/remote/c;->onDelayedUninstallFeature(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;

    iget-object p1, p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "deferred uninstall notifyResult"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
