.class public Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;
.super Lcom/huawei/hms/feature/d$b;


# static fields
.field private static final p:Ljava/lang/String;


# instance fields
.field private q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

.field private r:Lcom/huawei/hms/feature/e;

.field private s:Lcom/huawei/hms/feature/listener/InstallStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalApk-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/feature/d$b;-><init>()V

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$a;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->s:Lcom/huawei/hms/feature/listener/InstallStateListener;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Ljava/lang/Exception;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->a(Ljava/lang/Exception;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Exception;)Landroid/os/Bundle;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    instance-of v1, p1, Lcom/huawei/hms/feature/model/FeatureInstallException;

    const-string v2, "error_code"

    if-eqz v1, :cond_1

    check-cast p1, Lcom/huawei/hms/feature/model/FeatureInstallException;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallException;->getErrorCode()I

    move-result p1

    :goto_1
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    instance-of p1, p1, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    :goto_2
    const/16 p1, -0x64

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)Lcom/huawei/hms/feature/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->r:Lcom/huawei/hms/feature/e;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public abortInstallFeature(ILcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 2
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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->abortInstallFeature(I)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$f;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;I)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public create(Lcom/huawei/hms/feature/b;)V
    .locals 2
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
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    const-string v1, "RemoteApkInstallerFacade create"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/feature/remote/b;->b(Lcom/huawei/hms/feature/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->create(Landroid/content/Context;)Lcom/huawei/hms/feature/install/FeatureInstallManager;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    const-string v0, "Create feature install impl strategy failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public delayedInstallFeature(Ljava/util/List;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;",
            ")V"
        }
    .end annotation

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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->delayedInstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$g;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$g;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public delayedUninstallFeature(Ljava/util/List;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;",
            ")V"
        }
    .end annotation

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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->delayedUninstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$h;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$h;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public getAllInstallStates(Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 2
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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->getAllInstallStates()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$d;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    new-instance p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$e;

    invoke-direct {p1, p0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$e;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public getAllInstalledModules()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->getAllInstalledModules()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getInstallState(ILcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 2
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
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-interface {v0, p1}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->getInstallState(I)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$c;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;I)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public installFeature(Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 2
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
    invoke-static {}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->newBuilder()Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hms/feature/remote/d;->a(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;->addModule(Ljava/lang/String;)Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/model/FeatureInstallRequest$Builder;->build()Lcom/huawei/hms/feature/model/FeatureInstallRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->installFeature(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade$b;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/feature/tasks/FeatureTask;->addOnListener(Lcom/huawei/hms/feature/tasks/listener/OnFinishListener;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    return-void
.end method

.method public registerInstallListener(Lcom/huawei/hms/feature/e;)V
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
    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->r:Lcom/huawei/hms/feature/e;

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->s:Lcom/huawei/hms/feature/listener/InstallStateListener;

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->registerInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V

    return-void
.end method

.method public triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Lcom/huawei/hms/feature/b;I)Z
    .locals 2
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
    invoke-static {p2}, Lcom/huawei/hms/feature/remote/b;->b(Lcom/huawei/hms/feature/b;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    const-string p2, "Null activity."

    :goto_1
    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    invoke-static {p2}, Lcom/huawei/hms/feature/remote/b;->b(Lcom/huawei/hms/feature/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Landroid/app/Activity;I)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->p:Ljava/lang/String;

    const-string p2, "mInstallManager delayedUninstallFeature exception....no callback."

    goto :goto_1
.end method

.method public unregisterInstallListener(Lcom/huawei/hms/feature/e;)V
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
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->r:Lcom/huawei/hms/feature/e;

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->q:Lcom/huawei/hms/feature/install/FeatureInstallManager;

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerFacade;->s:Lcom/huawei/hms/feature/listener/InstallStateListener;

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/install/FeatureInstallManager;->unregisterInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V

    return-void
.end method
