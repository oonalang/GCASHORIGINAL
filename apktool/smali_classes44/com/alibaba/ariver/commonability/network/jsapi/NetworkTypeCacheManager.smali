.class public Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile mNetworkTypeCacheManager:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;


# instance fields
.field private connMgr:Landroid/net/ConnectivityManager;

.field private volatile isSync:Z

.field private mNetworkInfo:Landroid/net/NetworkInfo;

.field private mWifiInfo:Landroid/net/wifi/WifiInfo;

.field private mWifiInfoCache:Z

.field private telephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method private constructor <init>()V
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

.method static synthetic access$002(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkInfo:Landroid/net/NetworkInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->getNetworkInfoValue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getNetworkInfoValue()V
    .locals 1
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

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->connMgr:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkInfo:Landroid/net/NetworkInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :catchall_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->isSync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->isSync:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->isSync:Z

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager$1;-><init>(Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public static instance()Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkTypeCacheManager:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkTypeCacheManager:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkTypeCacheManager:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkTypeCacheManager:Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1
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

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->isSync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mNetworkInfo:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    :try_start_0
    const-string v0, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWifiInfo()Landroid/net/wifi/WifiInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mWifiInfo:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mWifiInfoCache:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;->instance()Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public trigger(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NetworkTypeCacheManager.trigger 0"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->instance()Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ta_enable_network_type_new_method"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v0, "NetworkTypeCacheManager.trigger 1"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->init(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "connectivity"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->connMgr:Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    const-string/jumbo v0, "phone"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->telephonyManager:Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->getNetworkInfoValue()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;->instance()Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/alipay/android/phone/mobilesdk/permission/wifi/AompWifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mWifiInfo:Landroid/net/wifi/WifiInfo;

    .line 64
    .line 65
    invoke-static {}, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->instance()Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "ta_enable_network_use_cache_wifi_info"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/ariver/commonability/core/CommonabilityCacheManager;->getConfigCacheValue(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/network/jsapi/NetworkTypeCacheManager;->mWifiInfoCache:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
