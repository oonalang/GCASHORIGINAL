.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;
.super Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->abortInstallFeature(ILcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    iput-object p2, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    iput p3, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->b:I

    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/listener/OnFeatureCompleteListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/huawei/hms/feature/tasks/FeatureTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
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

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    iget v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->b:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;->onAbortInstallFeature(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->a:Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    iget v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->b:I

    iget-object v2, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;->c:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;->onAbortInstallFeature(ILandroid/os/Bundle;)V

    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mInstallManager abortInstallFeature error."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mInstallManager abortInstallFeature exception....no callback"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
