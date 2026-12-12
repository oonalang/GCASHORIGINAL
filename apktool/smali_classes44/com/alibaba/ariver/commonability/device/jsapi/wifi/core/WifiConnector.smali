.class public Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiConnector"

.field private static isConnecting:Z = false

.field private static isRegReceive:Z = false

.field private static mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback; = null

.field private static sWifiConnectTimeout:I = 0xf

.field private static wifiConnectorNew:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;


# instance fields
.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mContext:Landroid/content/Context;

.field private mErrorReason:I

.field private mIsConnnected:Z

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field private mNetworkID:I

.field private mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

.field private mWifiConnectReceiver:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;

.field private mWifiManager:Landroid/net/wifi/WifiManager;

.field private wifiConfiguration:Landroid/net/wifi/WifiConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mIsConnnected:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mErrorReason:I

    .line 9
    .line 10
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 28
    .line 29
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 35
    .line 36
    new-instance p1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$1;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiConnectReceiver:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;

    .line 43
    .line 44
    const-class p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 51
    .line 52
    const-string/jumbo p2, "ta_wifi_connect_timeout"

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sput p1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->sWifiConnectTimeout:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    const-string p1, "WifiConnector"

    .line 80
    .line 81
    const-string/jumbo p2, "timeout config error"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Landroid/net/wifi/WifiConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mIsConnnected:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Ljava/util/concurrent/locks/Condition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isConnecting:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->registerConnectReceive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->onConnectWithConfig()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mErrorReason:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mErrorReason:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Ljava/util/concurrent/locks/Lock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)Landroid/net/wifi/WifiManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 2
    .line 3
    return p0
.end method

.method public static build(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConnectorNew:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;

    .line 7
    .line 8
    return-object v0
.end method

.method private onConnectWithConfig()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "WifiConnector"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 5
    .line 6
    iget v3, v2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 7
    .line 8
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 9
    .line 10
    invoke-virtual {v4, v2}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    iput v3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;->getMaxPriority()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    add-int/2addr v2, v3

    .line 32
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 33
    .line 34
    iget v5, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 35
    .line 36
    iput v5, v4, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 37
    .line 38
    iput v2, v4, Landroid/net/wifi/WifiConfiguration;->priority:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/net/wifi/WifiManager;->updateNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mIsConnnected:Z

    .line 46
    .line 47
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "enable result"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 68
    .line 69
    iget v5, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 70
    .line 71
    invoke-virtual {v4, v5, v3}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 90
    .line 91
    iget v4, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkID:I

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mErrorReason:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 109
    .line 110
    sget v3, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->sWifiConnectTimeout:I

    .line 111
    .line 112
    int-to-long v3, v3

    .line 113
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception v2

    .line 120
    :try_start_2
    const-string/jumbo v3, "time out"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    const/4 v0, 0x2

    .line 127
    iput v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mErrorReason:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mIsConnnected:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    return v0

    .line 137
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return v1
.end method

.method private registerConnectReceive()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isRegReceive:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiConnectReceiver:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;

    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v3, "android.net.wifi.STATE_CHANGE"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isRegReceive:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public addWifiConfig(Landroid/net/wifi/WifiConfiguration;)Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public connectWifiV29(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;Landroid/net/wifi/WifiConfiguration;Landroid/content/Context;)V
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x2ee1

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;->onWifiConnectFail(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "\""

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/k;->a()Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/a;->a(Landroid/net/wifi/WifiNetworkSuggestion$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/b;->a()Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/c;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v8, "SSID:"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v7, "WifiConnector"

    .line 80
    .line 81
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/d;->a(Ljava/lang/String;)Landroid/net/MacAddress;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v6, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/e;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/d;->a(Ljava/lang/String;)Landroid/net/MacAddress;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v5, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/f;->a(Landroid/net/wifi/WifiNetworkSuggestion$Builder;Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v8, "BSSID:"

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v8, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/BitSet;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v8, 0x1

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 142
    .line 143
    invoke-virtual {v0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v6, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/g;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/h;->a(Landroid/net/wifi/WifiNetworkSuggestion$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSuggestion$Builder;

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "password:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v7, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {v6}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/i;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;)Landroid/net/wifi/WifiNetworkSpecifier;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 195
    .line 196
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0xc

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/j;->a(Landroid/net/NetworkRequest$Builder;Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v0, "connectivity"

    .line 218
    .line 219
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 225
    .line 226
    sget-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 234
    .line 235
    invoke-direct {v5, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$2;

    .line 239
    .line 240
    move-object v1, p0

    .line 241
    move-object v3, p1

    .line 242
    move-object v4, p2

    .line 243
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$2;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;Landroid/net/ConnectivityManager;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;Landroid/net/wifi/WifiConfiguration;Ljava/util/concurrent/CountDownLatch;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 247
    .line 248
    invoke-virtual {v2, v6, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    cmp-long v0, v0, v8

    .line 258
    .line 259
    if-gez v0, :cond_5

    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    :try_start_0
    sget v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->sWifiConnectTimeout:I

    .line 263
    .line 264
    mul-int/lit8 v0, v0, 0x2

    .line 265
    .line 266
    int-to-long v0, v0

    .line 267
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268
    .line 269
    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :catch_0
    move-exception v0

    .line 274
    const-string/jumbo v1, "time out"

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    iget-object v0, p2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, p2, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 283
    .line 284
    const/16 v2, 0x2ee3

    .line 285
    .line 286
    invoke-interface {p1, v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;->onWifiConnectFail(Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public connectWithConfig(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isConnecting:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;->disconnectAll()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 11
    .line 12
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;->onWifiConnectStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isConnecting:Z

    .line 21
    .line 22
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public connectWithOverlayPermission(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;Z)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isConnecting:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;->disconnectAll()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 11
    .line 12
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;->onWifiConnectStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isConnecting:Z

    .line 21
    .line 22
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/alibaba/ariver/kernel/common/service/executor/RVExecutorService;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$3;

    .line 35
    .line 36
    invoke-direct {v2, p0, p2, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$3;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;ZLcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public createWifiConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiSecurityMode;)Landroid/net/wifi/WifiConfiguration;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iput v1, v0, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "\""

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move-object p2, v4

    .line 64
    :cond_1
    iput-object p2, v0, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->hasConnected(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 73
    .line 74
    iget v2, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/net/wifi/WifiManager;->disableNetwork(I)Z

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 80
    .line 81
    iget p1, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object p1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiSecurityMode;->OPEN:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiSecurityMode;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-ne p4, p1, :cond_3

    .line 95
    .line 96
    iput-object v4, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    sget-object p1, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiSecurityMode;->WEP:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiSecurityMode;

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne p4, p1, :cond_4

    .line 109
    .line 110
    iput-boolean v4, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 111
    .line 112
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 113
    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->set(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 162
    .line 163
    .line 164
    iput p2, v0, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 186
    .line 187
    iput-boolean v4, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 188
    .line 189
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 200
    .line 201
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Ljava/util/BitSet;->set(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->set(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 217
    .line 218
    .line 219
    iput v1, v0, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 220
    .line 221
    return-object v0
.end method

.method public hasConnected(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiAdmin:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiAdmin;->isExsits(Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public removeReceive()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->mWifiConnectReceiver:Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector$WiFiConnectReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-boolean v2, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isRegReceive:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/alibaba/ariver/commonability/device/jsapi/wifi/core/WifiConnector;->isRegReceive:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
