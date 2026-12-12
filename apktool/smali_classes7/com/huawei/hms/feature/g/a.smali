.class public Lcom/huawei/hms/feature/g/a;
.super Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;"
    }
.end annotation


# instance fields
.field final k:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field private final l:Lcom/huawei/hms/feature/g/b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/feature/g/b;Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/feature/g/b;",
            "Lcom/huawei/hms/feature/tasks/FeatureTaskHolder<",
            "TTResult;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    iput-object p2, p0, Lcom/huawei/hms/feature/g/a;->k:Lcom/huawei/hms/feature/tasks/FeatureTaskHolder;

    return-void
.end method


# virtual methods
.method public onAbortInstallFeature(ILandroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method

.method public onDelayedInstallFeature(Landroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method

.method public onDelayedUninstallFeature(Landroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method

.method public onGetAllInstallStates(Landroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method

.method public onGetInstallState(ILandroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method

.method public onInstallFeature(ILandroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/huawei/hms/feature/g/a;->l:Lcom/huawei/hms/feature/g/b;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/b;->e()Lcom/huawei/hms/feature/g/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/feature/g/d;->b()V

    return-void
.end method
