.class public Lcom/huawei/hms/feature/install/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/install/FeatureInstallManager;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Lcom/huawei/hms/feature/g/b;

.field private c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

.field private final d:Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;

.field private final e:Lcom/huawei/hms/feature/install/a;

.field private f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/g/b;

    invoke-direct {v0, p1}, Lcom/huawei/hms/feature/g/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hms/feature/install/b;-><init>(Lcom/huawei/hms/feature/g/b;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/feature/g/b;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/feature/install/b;-><init>(Lcom/huawei/hms/feature/g/b;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hms/feature/g/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hms/feature/install/b;->f:Landroid/os/Handler;

    iput-object p1, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-static {p2}, Lcom/huawei/hms/feature/broadcast/d;->a(Landroid/content/Context;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/feature/install/b;->c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    new-instance p1, Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;

    invoke-direct {p1, p2, p3}, Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/hms/feature/install/b;->d:Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;

    new-instance p1, Lcom/huawei/hms/feature/install/a;

    invoke-direct {p1, p2}, Lcom/huawei/hms/feature/install/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/hms/feature/install/b;->e:Lcom/huawei/hms/feature/install/a;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/feature/install/b;)Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/feature/install/b;->c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    return-object p0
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

    .line 2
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

.method private a(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->d:Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;->getInstalledLanguagesKey()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method private b(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/feature/install/b;->getAllInstalledModules()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hms/feature/install/b;->e:Lcom/huawei/hms/feature/install/a;

    invoke-virtual {v1}, Lcom/huawei/hms/feature/install/a;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/install/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/feature/utils/b;->a(Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->f:Landroid/os/Handler;

    new-instance v1, Lcom/huawei/hms/feature/install/b$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/feature/install/b$a;-><init>(Lcom/huawei/hms/feature/install/b;Lcom/huawei/hms/feature/model/InstallState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public abortInstallFeature(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/g/b;->a(I)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public delayedInstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/g/b;->a(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public delayedUninstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->e:Lcom/huawei/hms/feature/install/a;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/install/a;->b(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/g/b;->b(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public getAllInstallStates()Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/g/b;->c()Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object v0

    return-object v0
.end method

.method public getAllInstalledModules()Ljava/util/Set;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->d:Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;

    invoke-virtual {v0}, Lcom/huawei/hms/feature/install/featureinfo/FeatureInfoManager;->getFeatureMasterSplitsNames()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getInstallState(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/g/b;->b(I)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1
.end method

.method public installFeature(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .locals 2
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
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/install/b;->a(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/install/b;->b(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/hms/feature/install/b;->c(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)V

    sget-object p1, Lcom/huawei/hms/feature/install/b;->a:Ljava/lang/String;

    const-string v0, "The modules have been installed."

    invoke-static {p1, v0}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/tasks/FeatureTasks;->createFeatureTask(Ljava/lang/Object;)Lcom/huawei/hms/feature/tasks/FeatureTask;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/huawei/hms/feature/install/b;->a:Ljava/lang/String;

    const-string v1, "Ready to installFeature from the market."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->setModuleName(Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->b:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/FeatureInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/feature/install/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/feature/g/b;->a(Ljava/util/Collection;Ljava/util/Collection;)Lcom/huawei/hms/feature/tasks/FeatureTask;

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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->registerListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V

    return-void
.end method

.method public triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Landroid/app/Activity;I)Z
    .locals 7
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
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/InstallState;->status()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/InstallState;->status()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/InstallState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/feature/model/InstallState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p3

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    const/4 p1, 0x1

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
    iget-object v0, p0, Lcom/huawei/hms/feature/install/b;->c:Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/feature/broadcast/FeatureInstallListenerRegistry;->unregisterListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V

    return-void
.end method
