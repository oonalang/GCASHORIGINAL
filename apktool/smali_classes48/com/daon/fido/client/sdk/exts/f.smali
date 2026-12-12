.class public Lcom/daon/fido/client/sdk/exts/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/r;


# instance fields
.field a:Lcom/daon/fido/client/sdk/exts/p;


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
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/f;->a:Lcom/daon/fido/client/sdk/exts/p;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/telephony/TelephonyManager;Z)Lcom/daon/fido/client/sdk/model/Carrier;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/Carrier;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Carrier;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setName(Ljava/lang/String;)V

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    .line 34
    invoke-static {p1}, Lcom/daon/fido/client/sdk/exts/z;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {p1}, Lcom/daon/fido/client/sdk/exts/a0;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 37
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setDeviceId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 39
    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/model/Carrier;->setDeviceId(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setDeviceId(Ljava/lang/String;)V

    .line 41
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 43
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setPhoneNumber(Ljava/lang/String;)V

    .line 44
    :cond_4
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setCC(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/model/Carrier;->setMCC(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Carrier;->setMNC(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_e

    .line 49
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v1, p2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    if-nez v1, :cond_6

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    :cond_6
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    const/16 v4, 0x18

    if-eqz v3, :cond_8

    .line 52
    new-instance v3, Lcom/daon/fido/client/sdk/model/CellInfoGsm;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/CellInfoGsm;-><init>()V

    .line 53
    const-string v5, "GSM"

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfo;->setType(Ljava/lang/String;)V

    .line 54
    move-object v5, v2

    check-cast v5, Landroid/telephony/CellInfoGsm;

    .line 55
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfo;->setdBm(I)V

    .line 56
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_7

    .line 57
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v6

    invoke-static {v6}, Lcom/daon/fido/client/sdk/exts/b0;->a(Landroid/telephony/CellIdentityGsm;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->setARFCN(I)V

    .line 58
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v6

    invoke-static {v6}, Lcom/daon/fido/client/sdk/exts/c0;->a(Landroid/telephony/CellIdentityGsm;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->setBSIC(I)V

    .line 59
    :cond_7
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->setCID(I)V

    .line 60
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoGsm;->setLAC(I)V

    goto :goto_3

    :cond_8
    move-object v3, p2

    .line 61
    :goto_3
    instance-of v5, v2, Landroid/telephony/CellInfoLte;

    if-eqz v5, :cond_a

    .line 62
    new-instance v3, Lcom/daon/fido/client/sdk/model/CellInfoLte;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/CellInfoLte;-><init>()V

    .line 63
    const-string v5, "LTE"

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfo;->setType(Ljava/lang/String;)V

    .line 64
    move-object v5, v2

    check-cast v5, Landroid/telephony/CellInfoLte;

    .line 65
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfo;->setdBm(I)V

    .line 66
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_9

    .line 67
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v6

    invoke-static {v6}, Lcom/daon/fido/client/sdk/exts/d0;->a(Landroid/telephony/CellIdentityLte;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoLte;->setEARFCN(I)V

    .line 68
    :cond_9
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoLte;->setCI(I)V

    .line 69
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoLte;->setPCI(I)V

    .line 70
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoLte;->setTAC(I)V

    .line 71
    :cond_a
    instance-of v5, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v5, :cond_b

    .line 72
    new-instance v3, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;-><init>()V

    .line 73
    const-string v5, "WCDMA"

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfo;->setType(Ljava/lang/String;)V

    .line 74
    move-object v5, v2

    check-cast v5, Landroid/telephony/CellInfoWcdma;

    .line 75
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfo;->setdBm(I)V

    .line 76
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->setCID(I)V

    .line 77
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->setLAC(I)V

    .line 78
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->setPSC(I)V

    .line 79
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_b

    .line 80
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    invoke-static {v4}, Lcom/daon/fido/client/sdk/exts/e0;->a(Landroid/telephony/CellIdentityWcdma;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daon/fido/client/sdk/model/CellInfoWcdma;->setUARFCN(I)V

    .line 81
    :cond_b
    instance-of v4, v2, Landroid/telephony/CellInfoCdma;

    if-eqz v4, :cond_c

    .line 82
    new-instance v3, Lcom/daon/fido/client/sdk/model/CellInfoCdma;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;-><init>()V

    .line 83
    const-string v4, "CDMA"

    invoke-virtual {v3, v4}, Lcom/daon/fido/client/sdk/model/CellInfo;->setType(Ljava/lang/String;)V

    .line 84
    move-object v4, v2

    check-cast v4, Landroid/telephony/CellInfoCdma;

    .line 85
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfo;->setdBm(I)V

    .line 86
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->setBasestationId(I)V

    .line 87
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->setLatitude(I)V

    .line 88
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->setLongitude(I)V

    .line 89
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->setNetworkId(I)V

    .line 90
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daon/fido/client/sdk/model/CellInfoCdma;->setSystemId(I)V

    .line 91
    :cond_c
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/daon/fido/client/sdk/model/CellInfo;->setRegistered(Z)V

    .line 92
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_e

    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/CellInfo;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/CellInfo;

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/Carrier;->setCellInfos([Lcom/daon/fido/client/sdk/model/CellInfo;)V

    :cond_e
    return-object v0
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/f;->b(Landroid/content/Context;)[Lcom/daon/fido/client/sdk/model/Carrier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setCarriers([Lcom/daon/fido/client/sdk/model/Carrier;)V

    .line 7
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/f;->a()[Lcom/daon/fido/client/sdk/model/IPAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setIPAddresses([Lcom/daon/fido/client/sdk/model/IPAddress;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/f;->c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/WifiInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setWifiInfo(Lcom/daon/fido/client/sdk/model/WifiInfo;)V

    .line 9
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setIntegrity(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/f;->d(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setADBOverUSBEnabled(Z)V

    .line 11
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/impl/c;->k()Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/ExtendedDeviceInfo;->setPerformance(Lcom/daon/fido/client/sdk/model/PerformanceInfo;)V

    .line 13
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a()[Lcom/daon/fido/client/sdk/model/IPAddress;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/net/NetworkInterface;

    .line 17
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :cond_2
    :goto_1
    if-ge v8, v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/net/InetAddress;

    .line 19
    invoke-virtual {v9}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v10

    if-nez v10, :cond_2

    .line 20
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3a

    .line 21
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-gez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    if-nez v10, :cond_5

    const/16 v11, 0x25

    .line 22
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-gez v11, :cond_4

    .line 23
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    .line 24
    :cond_4
    invoke-virtual {v9, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    .line 25
    :cond_5
    :goto_3
    new-instance v11, Lcom/daon/fido/client/sdk/model/IPAddress;

    invoke-direct {v11}, Lcom/daon/fido/client/sdk/model/IPAddress;-><init>()V

    .line 26
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    const-string v10, "_ip4"

    goto :goto_4

    .line 27
    :cond_6
    const-string v10, "_ipv6"

    :goto_4
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/daon/fido/client/sdk/model/IPAddress;->setId(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v11, v9}, Lcom/daon/fido/client/sdk/model/IPAddress;->setAddress(Ljava/lang/String;)V

    .line 29
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 30
    :catch_0
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/IPAddress;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daon/fido/client/sdk/model/IPAddress;

    return-object v0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/daon/fido/client/sdk/init/Szell;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;)[Lcom/daon/fido/client/sdk/model/Carrier;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_2

    .line 4
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-direct {p0, p1, v2}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {p0, p1, v2}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_1

    .line 9
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    .line 12
    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v4

    invoke-static {v1, v4}, Lcom/daon/fido/client/sdk/exts/f0;->a(Landroid/telephony/TelephonyManager;I)Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-direct {p0, v4, v2}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/telephony/TelephonyManager;Z)Lcom/daon/fido/client/sdk/model/Carrier;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/telephony/TelephonyManager;Z)Lcom/daon/fido/client/sdk/model/Carrier;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 14
    :catch_0
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Extended Device Info: Failed to get carrier information"

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/Carrier;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/Carrier;

    return-object p1
.end method

.method private c(Landroid/content/Context;)Lcom/daon/fido/client/sdk/model/WifiInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "wifi"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/daon/fido/client/sdk/model/WifiInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/WifiInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/WifiInfo;->setMacAddress(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/WifiInfo;->setRSSI(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/WifiInfo;->setSSID(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method private d(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "adb_enabled"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/d0;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/f;->a:Lcom/daon/fido/client/sdk/exts/p;

    const-string v0, "com.daon.sdk.deviceInfo.ext"

    const-string v1, "false"

    invoke-interface {p2, v0, v1}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/exts/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.daon.sdk.response.deviceInfo.ext"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
