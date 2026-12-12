.class public interface abstract Lcom/huawei/hms/feature/install/FeatureInstallManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract abortInstallFeature(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract delayedInstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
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
.end method

.method public abstract delayedUninstallFeature(Ljava/util/List;)Lcom/huawei/hms/feature/tasks/FeatureTask;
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
.end method

.method public abstract getAllInstallStates()Lcom/huawei/hms/feature/tasks/FeatureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAllInstalledModules()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstallState(I)Lcom/huawei/hms/feature/tasks/FeatureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/hms/feature/tasks/FeatureTask<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract installFeature(Lcom/huawei/hms/feature/model/FeatureInstallRequest;)Lcom/huawei/hms/feature/tasks/FeatureTask;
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
.end method

.method public abstract registerInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
.end method

.method public abstract triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Landroid/app/Activity;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation
.end method

.method public abstract unregisterInstallListener(Lcom/huawei/hms/feature/listener/InstallStateListener;)V
.end method
