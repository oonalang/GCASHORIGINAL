.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon;
.super Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AltBeacon"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mBluetoothAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mBluetoothAddress:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mIdentifiers:Ljava/util/List;

    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mIdentifiers:Ljava/util/List;

    .line 4
    iget v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mBeaconTypeCode:I

    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mBeaconTypeCode:I

    .line 5
    iget-object v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mDataFields:Ljava/util/List;

    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mDataFields:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mDistance:Ljava/lang/Double;

    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mDistance:Ljava/lang/Double;

    .line 7
    iget v0, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mRssi:I

    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mRssi:I

    .line 8
    iget p1, p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mTxPower:I

    iput p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mTxPower:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMfgReserved()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->mDataFields:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
