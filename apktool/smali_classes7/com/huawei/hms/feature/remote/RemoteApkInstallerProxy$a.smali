.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$a;
.super Lcom/huawei/hms/feature/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$a;->f:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    invoke-direct {p0}, Lcom/huawei/hms/feature/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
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
    const-string v0, "remote_sessionstate"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$a;->f:Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Lcom/huawei/hms/feature/model/InstallState;)V

    return-void
.end method
