.class public Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/install/FeatureInstallManager;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/feature/listener/InstallStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hms/feature/e;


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

    const-class v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$a;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->d:Lcom/huawei/hms/feature/e;

    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v1, "RemoteApkInstallerProxy init"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    const-string v1, "remote-apk"

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    return-void
.end method

.method private a(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/FeatureInstallException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v0, "Inner error:  bundle from remote apk is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/huawei/hms/feature/model/FeatureInstallException;

    const/16 v0, -0x64

    invoke-direct {p1, v0}, Lcom/huawei/hms/feature/model/FeatureInstallException;-><init>(I)V

    return-object p1

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lcom/huawei/hms/feature/model/FeatureInstallException;

    invoke-direct {v0, p1}, Lcom/huawei/hms/feature/model/FeatureInstallException;-><init>(I)V

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;)Lcom/huawei/hms/feature/remote/RemoteApkConnector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private a(ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/huawei/hms/feature/model/FeatureInstallRequest;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const/4 v0, -0x1

    if-ne v0, p1, :cond_2

    invoke-direct {p0, p2}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/FeatureInstallException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallException;->getErrorCode()I

    move-result p2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string p2, "error code:10. feature has already installed. Please do not worry, do nothing."

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hms/feature/utils/b;->a(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void

    :cond_1
    sget-object p2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string p4, "proxy:install failed.."

    invoke-static {p2, p4}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyFailure(Ljava/lang/Exception;)Z

    return-void

    :cond_2
    sget-object p2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string p4, "proxy:install success.."

    invoke-static {p2, p4}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->notifyResult(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/feature/listener/InstallStateListener;

    invoke-interface {v1, p1}, Lcom/huawei/hms/feature/listener/InstallStateListener;->onStateUpdate(Lcom/huawei/hms/feature/model/InstallState;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(ILandroid/os/Bundle;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Lcom/huawei/hms/feature/model/InstallState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a(Lcom/huawei/hms/feature/model/InstallState;)V

    return-void
.end method


# virtual methods
.method public abortInstallFeature(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$c;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$c;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;ILcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public delayedInstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$f;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$f;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Ljava/util/List;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public delayedUninstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$g;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Ljava/util/List;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public getAllInstallStates()Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$e;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    return-object v0
.end method

.method public getAllInstalledModules()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    invoke-virtual {v1}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->getBinderInterface()Lcom/huawei/hms/feature/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/hms/feature/d;->getAllInstalledModules()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllInstalledModules:size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v2, "mRemoteApkConnector getInstallModules failed."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getInstallState(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$d;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;ILcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public installFeature(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/model/FeatureInstallRequest;",
            ")",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    invoke-direct {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;-><init>()V

    sget-object v1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v2, "installFeature with request"

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    new-instance v2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy$b;-><init>(Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;Lcom/huawei/hms/feature/model/FeatureInstallRequest;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->doRequest(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;->getTask()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public registerInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->getBinderInterface()Lcom/huawei/hms/feature/d;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->d:Lcom/huawei/hms/feature/e;

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/d;->registerInstallListener(Lcom/huawei/hms/feature/e;)V

    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v0, "registerInstallListener .."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v0, "mRemoteApkConnector registerInstallListener failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Landroid/app/Activity;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->getBinderInterface()Lcom/huawei/hms/feature/d;

    move-result-object v0

    invoke-static {p2}, Lcom/huawei/hms/feature/remote/b;->a(Ljava/lang/Object;)Lcom/huawei/hms/feature/b;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/feature/d;->triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Lcom/huawei/hms/feature/b;I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string p3, "triggerUserConfirm"

    invoke-static {p2, p3}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    :catch_0
    const/4 p1, 0x0

    :catch_1
    sget-object p2, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string p3, "Execute remote triggerUserConfirm error."

    invoke-static {p2, p3}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return p1
.end method

.method public unregisterInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v0, "unregisterInstallListener"

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->b:Lcom/huawei/hms/feature/remote/RemoteApkConnector;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/remote/RemoteApkConnector;->getBinderInterface()Lcom/huawei/hms/feature/d;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->d:Lcom/huawei/hms/feature/e;

    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/d;->unregisterInstallListener(Lcom/huawei/hms/feature/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;->a:Ljava/lang/String;

    const-string v0, "mRemoteApkConnector unregisterInstallListener failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
