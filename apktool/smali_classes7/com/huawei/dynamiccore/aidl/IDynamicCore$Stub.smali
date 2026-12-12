.class public abstract Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/huawei/dynamiccore/aidl/IDynamicCore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamiccore/aidl/IDynamicCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;
    }
.end annotation


# static fields
.field static final e:I = 0x1

.field static final f:I = 0x2

.field static final g:I = 0x3

.field static final h:I = 0x4

.field static final i:I = 0x5

.field static final j:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCore;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "com.huawei.dynamiccore.aidl.IDynamicCore"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    return-object v0

    :cond_2
    new-instance v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;

    invoke-direct {v0, p0}, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/huawei/dynamiccore/aidl/IDynamicCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->e:Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/huawei/dynamiccore/aidl/IDynamicCore;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->e:Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sput-object p0, Lcom/huawei/dynamiccore/aidl/IDynamicCore$Stub$a;->e:Lcom/huawei/dynamiccore/aidl/IDynamicCore;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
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
    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.huawei.dynamiccore.aidl.IDynamicCore"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/os/Bundle;

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->getAllInstallStates(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Landroid/os/Bundle;

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, p3, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->getInstallState(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/os/Bundle;

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->delayedUninstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/os/Bundle;

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->delayedInstallFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_5

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Landroid/os/Bundle;

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, p3, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->abortInstallFeature(Ljava/lang/String;ILandroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Landroid/os/Bundle;

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lcom/huawei/dynamiccore/aidl/IDynamicCore;->installFeature(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/huawei/dynamiccore/aidl/IDynamicCoreCallback;)V

    return v1

    :cond_7
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
