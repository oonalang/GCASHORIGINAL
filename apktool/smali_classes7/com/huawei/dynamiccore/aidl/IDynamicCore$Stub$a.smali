.class Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/dynamiccore/aidl/IDynamicCore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static e:Lcom/huawei/dynamiccore/aidl/IDynamicCore;


# instance fields
.field private f:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "com.huawei.dynamiccore.aidl.IDynamicCore"

    return-object v0
.end method

.method public abortInstallFeature(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 5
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->abortInstallFeature(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    return-object v0
.end method

.method public delayedInstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    const/4 v4, 0x3

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->delayedInstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public delayedUninstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    const/4 v4, 0x4

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->delayedUninstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public getAllInstallStates(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 5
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    const/4 v4, 0x6

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->getAllInstallStates(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public getInstallState(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 5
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->getInstallState(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public installFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v3, p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->f:Landroid/os/IBinder;

    invoke-interface {v3, v2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;->getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->installFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
