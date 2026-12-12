.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/listener/InstallStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$a;->a:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateUpdate(Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$a;->a:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-static {v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)Lcom/huawei/hms/feature/e;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeRemoteStateUpdateIntent(Lcom/huawei/hms/feature/model/InstallState;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/e;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "makeRemoteStateUpdateIntent failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
