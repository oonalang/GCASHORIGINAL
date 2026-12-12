.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeaconParser;
.super Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "AltBeaconParser"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x118

    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;->mHardwareAssistManufacturers:[I

    .line 11
    .line 12
    const-string v0, "m:2-3=beac,i:4-19,i:20-21,i:22-23,p:24-24,d:25-25"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;->setBeaconLayout(Ljava/lang/String;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;

    .line 15
    .line 16
    .line 17
    const-string v0, "com/alibaba/griver/bluetooth/altbeacon"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;->mIdentifier:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public fromScanData([BILandroid/bluetooth/BluetoothDevice;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/AltBeacon;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconParser;->fromScanData([BILandroid/bluetooth/BluetoothDevice;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
