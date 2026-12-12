.class public Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private IPAddresses:[Lcom/daon/fido/client/sdk/model/IPAddress;

.field private adb:Z

.field private carriers:[Lcom/daon/fido/client/sdk/model/Carrier;

.field private integrity:Ljava/lang/String;

.field private performance:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

.field private wifiInfo:Lcom/daon/fido/client/sdk/model/WifiInfo;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCarriers()[Lcom/daon/fido/client/sdk/model/Carrier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->carriers:[Lcom/daon/fido/client/sdk/model/Carrier;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIPAddresses()[Lcom/daon/fido/client/sdk/model/IPAddress;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->IPAddresses:[Lcom/daon/fido/client/sdk/model/IPAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntegrity()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->integrity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPerformance()Lcom/daon/fido/client/sdk/model/PerformanceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->performance:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWifiInfo()Lcom/daon/fido/client/sdk/model/WifiInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->wifiInfo:Lcom/daon/fido/client/sdk/model/WifiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setADBOverUSBEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->adb:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCarriers([Lcom/daon/fido/client/sdk/model/Carrier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->carriers:[Lcom/daon/fido/client/sdk/model/Carrier;

    .line 2
    .line 3
    return-void
.end method

.method public setIPAddresses([Lcom/daon/fido/client/sdk/model/IPAddress;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->IPAddresses:[Lcom/daon/fido/client/sdk/model/IPAddress;

    .line 2
    .line 3
    return-void
.end method

.method public setIntegrity(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->integrity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPerformance(Lcom/daon/fido/client/sdk/model/PerformanceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->performance:Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setWifiInfo(Lcom/daon/fido/client/sdk/model/WifiInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->wifiInfo:Lcom/daon/fido/client/sdk/model/WifiInfo;

    .line 2
    .line 3
    return-void
.end method
