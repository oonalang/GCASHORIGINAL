.class public Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;
.super Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiConnectorCompat"


# instance fields
.field private final mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "wifi"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplHideApi;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplHideApi;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplV16;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplV16;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplV29;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnectorImplV29;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public cancel(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;->cancel(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "WifiConnectorCompat"

    .line 9
    .line 10
    const-string v1, "disconnect"

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public connect(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/OnWifiConnectListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-interface {p3, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/OnWifiConnectListener;->onConnectFailed(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;->mConnectorDelegate:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;

    .line 15
    .line 16
    new-instance v1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p3}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/WifiConnectorCompat;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/OnWifiConnectListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/compat/WifiConnector;->connect(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/sdk/OnWifiConnectListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, "WifiConnectorCompat"

    .line 27
    .line 28
    const-string p3, "connect"

    .line 29
    .line 30
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
