.class public interface abstract Lcom/huawei/hms/feature/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/d$b;,
        Lcom/huawei/hms/feature/d$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "com.huawei.hms.feature.IRemoteDynamicInstall"


# virtual methods
.method public abstract abortInstallFeature(ILcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract create(Lcom/huawei/hms/feature/b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract delayedInstallFeature(Ljava/util/List;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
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
.end method

.method public abstract delayedUninstallFeature(Ljava/util/List;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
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
.end method

.method public abstract getAllInstallStates(Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getAllInstalledModules()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getInstallState(ILcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract installFeature(Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerInstallListener(Lcom/huawei/hms/feature/e;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract triggerUserConfirm(Lcom/huawei/hms/feature/model/InstallState;Lcom/huawei/hms/feature/b;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterInstallListener(Lcom/huawei/hms/feature/e;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
