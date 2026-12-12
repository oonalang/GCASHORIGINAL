.class public Lcom/daon/fido/client/sdk/model/WifiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private RSSI:I

.field private SSID:Ljava/lang/String;

.field private macAddress:Ljava/lang/String;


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
.method public getMacAddress()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->macAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRSSI()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->RSSI:I

    .line 2
    .line 3
    return v0
.end method

.method public getSSID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->SSID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->macAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRSSI(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->RSSI:I

    .line 2
    .line 3
    return-void
.end method

.method public setSSID(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/model/WifiInfo;->SSID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
