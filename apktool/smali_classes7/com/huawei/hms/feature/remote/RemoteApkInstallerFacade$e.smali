.class Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$e;
.super Lcom/huawei/hms/feature/tasks/listener/OnFeatureFailureListener;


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
        "Lcom/huawei/hms/feature/tasks/listener/OnFeatureFailureListener<",
        "Ljava/util/List<",
        "Lcom/huawei/hms/feature/model/InstallState;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;


# direct methods
.method constructor <init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$e;->b:Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-direct {p0}, Lcom/huawei/hms/feature/tasks/listener/OnFeatureFailureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mInstallManager getAllInstallStates error."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
