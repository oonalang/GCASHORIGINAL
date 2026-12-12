.class public Lcom/alibaba/griver/bluetooth/BluetoothManifest;
.super Lcom/alibaba/griver/base/GriverBaseManifest;
.source "SourceFile"


# static fields
.field private static final BUNDLE_NAME:Ljava/lang/String; = "com-alibaba-griver-bluetooth"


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
    invoke-direct {p0}, Lcom/alibaba/griver/base/GriverBaseManifest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBridgeExtensions()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v15, "disableBluetooth"

    .line 7
    .line 8
    const-string v16, "enableBluetooth"

    .line 9
    .line 10
    const-string v1, "closeBluetoothAdapter"

    .line 11
    .line 12
    const-string v2, "connectBLEDevice"

    .line 13
    .line 14
    const-string v3, "disconnectBLEDevice"

    .line 15
    .line 16
    const-string v4, "getBLEDeviceCharacteristics"

    .line 17
    .line 18
    const-string v5, "getBLEDeviceServices"

    .line 19
    .line 20
    const-string v6, "getBluetoothAdapterState"

    .line 21
    .line 22
    const-string v7, "getBluetoothDevices"

    .line 23
    .line 24
    const-string v8, "getConnectedBluetoothDevices"

    .line 25
    .line 26
    const-string v9, "notifyBLECharacteristicValueChange"

    .line 27
    .line 28
    const-string v10, "openBluetoothAdapter"

    .line 29
    .line 30
    const-string v11, "readBLECharacteristicValue"

    .line 31
    .line 32
    const-string/jumbo v12, "startBluetoothDevicesDiscovery"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, "stopBluetoothDevicesDiscovery"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, "writeBLECharacteristicValue"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "com-alibaba-griver-bluetooth"

    .line 50
    .line 51
    const-string v3, "com.alibaba.griver.bluetooth.jsapi.BLEBridgeExtension"

    .line 52
    .line 53
    const-class v4, Lcom/alibaba/ariver/app/api/App;

    .line 54
    .line 55
    invoke-static {v2, v3, v1, v4}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "startBeaconDiscovery"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "stopBeaconDiscovery"

    .line 66
    .line 67
    .line 68
    const-string v5, "getBeacons"

    .line 69
    .line 70
    filled-new-array {v5, v1, v3}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v3, "com.alibaba.griver.bluetooth.jsapi.IBeaconBridgeExtension"

    .line 79
    .line 80
    invoke-static {v2, v3, v1, v4}, Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;->makeRaw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)Lcom/alibaba/ariver/integration/RVManifest$BridgeExtensionManifest;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 7
    .line 8
    const-class v2, Lcom/alibaba/griver/bluetooth/jsapi/BLEBridgeExtension;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lcom/alibaba/ariver/app/api/point/page/PageDestroyPoint;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "com-alibaba-griver-bluetooth"

    .line 25
    .line 26
    invoke-direct {v1, v4, v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getProxies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/integration/RVManifest$IProxyManifest;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
