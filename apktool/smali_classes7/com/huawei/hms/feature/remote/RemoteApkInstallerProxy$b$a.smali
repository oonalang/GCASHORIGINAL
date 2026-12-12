.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b$a;
.super Lcom/huawei/hms/feature/remote/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/remote/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/remote/c;-><init>(Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    return-void
.end method


# virtual methods
.method public onInstallFeature(ILandroid/os/Bundle;)V
    .locals 3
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
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/feature/remote/c;->onInstallFeature(ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b$a;->l:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;

    iget-object v1, v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    iget-object v2, v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->b:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    iget-object v0, v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;->a:Lcom/huawei/hms/feature/model/FeatureInstallRequest;

    invoke-static {v1, p1, p2, v2, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V

    return-void
.end method
