.class public Lcom/alibaba/griver/init/IAPIntegrationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AMCS_HOST:Ljava/lang/String; = "https://imgs-ac.alipay.com/imgw.htm"

.field private static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field private static final KEY_APP_NAME:Ljava/lang/String; = "appName"

.field private static final KEY_DEFAULT_CONFIG:Ljava/lang/String; = "defaultConfig"

.field private static final KEY_LOG_UPLOAD_URL:Ljava/lang/String; = "logUploadURL"

.field private static final KEY_MP_CONFIG:Ljava/lang/String; = "mp_config"

.field private static final KEY_MY_WEB_ACTIVATION_CODES:Ljava/lang/String; = "myWebActivationCodes"

.field private static final KEY_PAY_CONFIG:Ljava/lang/String; = "pay_config"

.field private static final KEY_SITE_NAME:Ljava/lang/String; = "siteName"

.field private static final KEY_VERIFY_PACKAGE_PUBLIC_KEY:Ljava/lang/String; = "verifyPackagePublicKey"

.field private static final KEY_WORKSPACE_ID:Ljava/lang/String; = "workspaceId"

.field private static final LOG_HOST:Ljava/lang/String; = "https://imdap-sea.alipay.com/loggw/logUpload.do"

.field private static final TAG:Ljava/lang/String; = "IAPIntegrationHelper"

.field private static context:Landroid/app/Application;

.field private static initStartTime:J

.field private static initializeCallback:Lcom/alibaba/griver/core/GriverInitializeCallback;

.field private static userId:Ljava/lang/String;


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

.method static synthetic access$000(Landroid/content/Context;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initRegion(Landroid/content/Context;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->handleMonitorInitialSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->handleMonitorInitialFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->refreshUserIdFromWalletApi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$402(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static getConfig(Landroid/app/Application;)Lcom/alibaba/griver/init/IAPConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Griver/config.json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/alibaba/griver/base/common/utils/KitUtils;->getAssetContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lcom/alibaba/griver/init/IAPConfig;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/alibaba/griver/init/IAPConfig;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/alibaba/griver/init/IAPConfig;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alibaba/griver/init/IAPConfig;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/alibaba/griver/init/IAPGriverConfig;->refreshConfig(Lcom/alibaba/griver/init/IAPConfig;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static getExtraData(Lcom/alibaba/griver/init/IAPConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "authCode == "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alibaba/griver/init/IAPConfig;->getAuthCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "IAPIntegrationHelper"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->context:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alibaba/griver/init/IAPConfig;->getAuthCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v2, "defaultRpcProfiles"

    .line 34
    .line 35
    invoke-static {v0, p0, v2}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->getSecurityExtraData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "GriverConfig == "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "prod"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->contains(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "extras"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->contains(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    const-string p0, ""

    .line 101
    .line 102
    return-object p0
.end method

.method public static getSecurityExtraData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getStaticDataStoreComp()Lcom/alibaba/wireless/security/open/staticdatastore/IStaticDataStoreComponent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p2, p1}, Lcom/alibaba/wireless/security/open/staticdatastore/IStaticDataStoreComponent;->getExtraData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static handleMonitorInitialFailed(ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance p1, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "status"

    .line 16
    .line 17
    .line 18
    const-string v1, "error"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-wide v3, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initStartTime:J

    .line 29
    .line 30
    sub-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->cost(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "errorCode"

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 46
    .line 47
    .line 48
    const-string p0, "GriverAppContainer"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "mini_sdk_init"

    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static handleMonitorInitialSuccess()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "status"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "success"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-wide v4, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initStartTime:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->cost(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 37
    .line 38
    .line 39
    const-string v1, "GriverAppContainer"

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "mini_sdk_init"

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static declared-synchronized init(Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/core/GriverInitializeCallback;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sput-wide v1, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initStartTime:J

    .line 9
    .line 10
    sput-object p2, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initializeCallback:Lcom/alibaba/griver/core/GriverInitializeCallback;

    .line 11
    .line 12
    const v1, 0x15f92

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "application is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    :try_start_1
    const-string p0, "Missing all necessary param"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    :try_start_2
    sput-object p0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->context:Landroid/app/Application;

    .line 37
    .line 38
    const-string v2, "PROD"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setEnv(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getAppId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "mp_config"

    .line 52
    .line 53
    invoke-static {p0, v4, v5}, Lcom/iap/ac/android/common/utils/resource/ConfigResourceUtils;->readFullConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v5, :cond_c

    .line 63
    .line 64
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    const-string v7, "appId"

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Lcom/alibaba/griver/core/GriverConfiguration;->setAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string/jumbo v7, "workspaceId"

    .line 92
    .line 93
    .line 94
    const-string v8, ""

    .line 95
    .line 96
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5, v7}, Lcom/alibaba/griver/core/GriverConfiguration;->setWorkSpaceId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 107
    .line 108
    .line 109
    :cond_4
    const-string/jumbo v7, "verifyPackagePublicKey"

    .line 110
    .line 111
    .line 112
    const-string v8, ""

    .line 113
    .line 114
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lcom/alibaba/griver/core/GriverConfiguration;->setVerifyPackagePublicKey(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 125
    .line 126
    .line 127
    :cond_5
    const-string v7, "appName"

    .line 128
    .line 129
    const-string v8, ""

    .line 130
    .line 131
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    invoke-static {v7}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setAppName(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    const-string v7, "logUploadURL"

    .line 145
    .line 146
    const-string v8, ""

    .line 147
    .line 148
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    :try_start_3
    invoke-static {v7}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {p1, v7}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setLogUploadURLMap(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    :try_start_4
    const-string v7, "IAPIntegrationHelper"

    .line 169
    .line 170
    const-string v8, "Wrong type of logUploadUrl"

    .line 171
    .line 172
    invoke-static {v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    const-string v7, "myWebActivationCodes"

    .line 176
    .line 177
    new-instance v8, Lcom/alibaba/fastjson/JSONArray;

    .line 178
    .line 179
    invoke-direct {v8}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getJSONArray(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;)Lcom/alibaba/fastjson/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    new-instance v8, Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    move v9, v6

    .line 194
    :goto_2
    invoke-virtual {v7}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-ge v9, v10, :cond_8

    .line 199
    .line 200
    invoke-virtual {v7, v9}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-static {v8}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setMYWebActivationCodes(Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    const-string v7, "defaultConfig"

    .line 214
    .line 215
    const-string v8, ""

    .line 216
    .line 217
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    const-class v7, Lcom/alibaba/griver/base/common/env/DefaultConfig;

    .line 228
    .line 229
    invoke-static {v4, v7}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/alibaba/griver/base/common/env/DefaultConfig;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setDefaultConfig(Lcom/alibaba/griver/base/common/env/DefaultConfig;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getAppId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v7, "pay_config"

    .line 245
    .line 246
    invoke-static {p0, v4, v7}, Lcom/iap/ac/android/common/utils/resource/ConfigResourceUtils;->readFullConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    const-string/jumbo v7, "siteName"

    .line 257
    .line 258
    .line 259
    const-string v8, ""

    .line 260
    .line 261
    invoke-static {v4, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->getString(Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_b

    .line 270
    .line 271
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setSiteName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-static {}, Lcom/iap/ac/android/common/utils/resource/ConfigResourceUtils;->isSupportGDPR()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v5, v4}, Lcom/alibaba/griver/init/IAPConfig;->setSupportGDPR(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_d

    .line 295
    .line 296
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_3

    .line 301
    :cond_d
    invoke-static {p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->getConfig(Landroid/app/Application;)Lcom/alibaba/griver/init/IAPConfig;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :goto_3
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getSiteName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-nez v7, :cond_e

    .line 314
    .line 315
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setSiteName(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const-wide/16 v7, 0x2

    .line 327
    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    invoke-static {}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v9, Lcom/alibaba/griver/init/IAPIntegrationHelper$1;

    .line 335
    .line 336
    invoke-direct {v9}, Lcom/alibaba/griver/init/IAPIntegrationHelper$1;-><init>()V

    .line 337
    .line 338
    .line 339
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 340
    .line 341
    invoke-virtual {v4, v9, v7, v8, v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 342
    .line 343
    .line 344
    :cond_f
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_10

    .line 353
    .line 354
    invoke-static {}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-instance v9, Lcom/alibaba/griver/init/IAPIntegrationHelper$2;

    .line 359
    .line 360
    invoke-direct {v9}, Lcom/alibaba/griver/init/IAPIntegrationHelper$2;-><init>()V

    .line 361
    .line 362
    .line 363
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 364
    .line 365
    invoke-virtual {v4, v9, v7, v8, v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 366
    .line 367
    .line 368
    :cond_10
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getVerifyPackagePublicKey()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_11

    .line 377
    .line 378
    invoke-static {}, Lcom/alibaba/griver/base/common/executor/GriverExecutors;->getScheduledExecutor()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-instance v9, Lcom/alibaba/griver/init/IAPIntegrationHelper$3;

    .line 383
    .line 384
    invoke-direct {v9}, Lcom/alibaba/griver/init/IAPIntegrationHelper$3;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 388
    .line 389
    invoke-virtual {v4, v9, v7, v8, v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 390
    .line 391
    .line 392
    :cond_11
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_12

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getAppId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v5, v4}, Lcom/alibaba/griver/core/GriverConfiguration;->setAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_13

    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v5, v4}, Lcom/alibaba/griver/core/GriverConfiguration;->setWorkSpaceId(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 424
    .line 425
    .line 426
    :cond_13
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getEnv()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_14

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getEnv()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v5, v4}, Lcom/alibaba/griver/init/IAPConfig;->setEnv(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_14
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppendUserAgent()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_15

    .line 452
    .line 453
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getAppendUserAgent()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v5, v4}, Lcom/alibaba/griver/core/GriverConfiguration;->setAppendUserAgent(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;

    .line 458
    .line 459
    .line 460
    :cond_15
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getEnvironment()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_16

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getEnvironment()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setEnvironment(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_16
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getAuthCode()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_17

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getAuthCode()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setAuthCode(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_17
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getAlwaysShowDiagnosticTool()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setAlwaysShowDiagnosticTool(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->isSupportGDPR()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setSupportGDPR(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getMYWebActivationCodes()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-eqz v4, :cond_18

    .line 517
    .line 518
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getMYWebActivationCodes()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v4}, Lcom/alibaba/griver/base/common/env/GriverEnv;->setMYWebActivationCodes(Ljava/util/Set;)V

    .line 523
    .line 524
    .line 525
    :cond_18
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getExtra()Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v4, :cond_19

    .line 530
    .line 531
    invoke-virtual {v5, p1}, Lcom/alibaba/griver/init/IAPConfig;->setExtra(Lcom/alibaba/griver/init/IAPIntegrationConfiguration;)V

    .line 532
    .line 533
    .line 534
    :cond_19
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_1a

    .line 543
    .line 544
    const-string p0, "Missing necessary param(appId)"

    .line 545
    .line 546
    invoke-static {v1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    .line 548
    .line 549
    monitor-exit v0

    .line 550
    return-void

    .line 551
    :cond_1a
    :try_start_5
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getWorkSpaceId()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_1b

    .line 560
    .line 561
    const-string p0, "Missing necessary param(workSpaceId)"

    .line 562
    .line 563
    invoke-static {v1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 564
    .line 565
    .line 566
    monitor-exit v0

    .line 567
    return-void

    .line 568
    :cond_1b
    :try_start_6
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getEnv()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_1c

    .line 577
    .line 578
    const-string p0, "Missing necessary param(env)"

    .line 579
    .line 580
    invoke-static {v1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 581
    .line 582
    .line 583
    monitor-exit v0

    .line 584
    return-void

    .line 585
    :cond_1c
    :try_start_7
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getGatewayUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_1d

    .line 594
    .line 595
    const-string v1, "https://imgs-ac.alipay.com/imgw.htm"

    .line 596
    .line 597
    invoke-virtual {v5, v1}, Lcom/alibaba/griver/init/IAPConfig;->setGatewayUrl(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_1d
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getExtra()Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getLogProductId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_1e

    .line 613
    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v4, "_ANDROID-"

    .line 627
    .line 628
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getEnv()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getExtra()Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v4, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setLogProductId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 651
    .line 652
    .line 653
    :cond_1e
    invoke-virtual {v5}, Lcom/alibaba/griver/init/IAPConfig;->getLogUploadUrl()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1f

    .line 662
    .line 663
    const-string v1, "https://imdap-sea.alipay.com/loggw/logUpload.do"

    .line 664
    .line 665
    invoke-virtual {v5, v1}, Lcom/alibaba/griver/init/IAPConfig;->setLogUploadUrl(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    :cond_1f
    invoke-virtual {v5}, Lcom/alibaba/griver/core/GriverConfiguration;->getVerifyPackagePublicKey()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_21

    .line 678
    .line 679
    const-string v1, "IAPIntegrationHelper"

    .line 680
    .line 681
    const-string v4, "Verify package public key is not in config"

    .line 682
    .line 683
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 684
    .line 685
    .line 686
    :try_start_8
    const-string/jumbo v1, "verifyPackagePublicKey"

    .line 687
    .line 688
    .line 689
    invoke-static {v5, v1}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->getExtraData(Lcom/alibaba/griver/init/IAPConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_20

    .line 698
    .line 699
    const-string v1, "IAPIntegrationHelper"

    .line 700
    .line 701
    const-string v4, "Verify package public key is not in security guard"

    .line 702
    .line 703
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_5

    .line 707
    :catchall_1
    move-exception v1

    .line 708
    goto :goto_4

    .line 709
    :cond_20
    invoke-virtual {v5, v1}, Lcom/alibaba/griver/core/GriverConfiguration;->setVerifyPackagePublicKey(Ljava/lang/String;)Lcom/alibaba/griver/core/GriverConfiguration;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :goto_4
    :try_start_9
    const-string v4, "IAPIntegrationHelper"

    .line 714
    .line 715
    const-string v7, "read security guard failed"

    .line 716
    .line 717
    invoke-static {v4, v7, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    :cond_21
    :goto_5
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initCommon()V

    .line 721
    .line 722
    .line 723
    const-string v1, "IAPIntegrationHelper"

    .line 724
    .line 725
    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-static {v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {p0, v5}, Lcom/alibaba/griver/init/rpc/GriverRpcUtils;->init(Landroid/content/Context;Lcom/alibaba/griver/init/IAPConfig;)V

    .line 733
    .line 734
    .line 735
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->isSupportGDPR()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    invoke-static {p0, v5, v1}, Lcom/alibaba/griver/init/config/AmcsLiteManager;->init(Landroid/content/Context;Lcom/alibaba/griver/init/IAPConfig;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_22

    .line 744
    .line 745
    const-string p0, "Init amcs failed."

    .line 746
    .line 747
    const p1, 0x15f90

    .line 748
    .line 749
    .line 750
    invoke-static {p1, p0}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->onInitializeFailed(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 751
    .line 752
    .line 753
    monitor-exit v0

    .line 754
    return-void

    .line 755
    :cond_22
    :try_start_a
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->isSupportGDPR()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-static {p0, v5, v1, v6}, Lcom/alibaba/griver/init/monitor/LogLiteManager;->init(Landroid/app/Application;Lcom/alibaba/griver/init/IAPConfig;ZZ)V

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->isSupportGDPR()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-static {p0, v1}, Lcom/alibaba/griver/init/diagnoselog/DiagonseLogManager;->init(Landroid/app/Application;Z)V

    .line 767
    .line 768
    .line 769
    new-instance v1, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;

    .line 770
    .line 771
    invoke-direct {v1, p2, p0, p1, v5}, Lcom/alibaba/griver/init/IAPIntegrationHelper$4;-><init>(Lcom/alibaba/griver/core/GriverInitializeCallback;Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V

    .line 772
    .line 773
    .line 774
    invoke-static {p0, v5, v1}, Lcom/alibaba/griver/core/Griver;->initialize(Landroid/app/Application;Lcom/alibaba/griver/core/GriverConfiguration;Lcom/alibaba/griver/core/GriverInitializeCallback;)V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initRpc()V

    .line 778
    .line 779
    .line 780
    const-string p0, "IAPIntegrationHelper"

    .line 781
    .line 782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 785
    .line 786
    .line 787
    const-string p2, "init Griver success, timeCost="

    .line 788
    .line 789
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    sub-long/2addr v4, v2

    .line 797
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-static {p0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 805
    .line 806
    .line 807
    monitor-exit v0

    .line 808
    return-void

    .line 809
    :goto_6
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 810
    throw p0
.end method

.method private static initCommon()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->refreshUserIdFromWalletApi()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alibaba/griver/init/IAPIntegrationHelper$5;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alibaba/griver/init/IAPIntegrationHelper$5;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/iap/ac/android/common/account/ACUserInfoManager;->setUserInfoManager(Lcom/iap/ac/android/common/account/IUserInfoManager;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "GriverAppContainer"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/account/ACUserInfoManager;->setUserInfoManager(Lcom/iap/ac/android/common/account/IUserInfoManager;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initInstanceInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "IAPIntegrationHelper"

    .line 23
    .line 24
    const-string/jumbo v2, "try to set userId to common failed"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static initInstanceInfo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.iap.ac.android.instance.IAPInstanceInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "IAPIntegrationHelper"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/init/IAPIntegrationHelper$6;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/alibaba/griver/init/IAPIntegrationHelper$6;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/iap/ac/android/common/instance/InstanceInfo;->setInstanceInfoImpl(Lcom/iap/ac/android/common/instance/IInstanceInfo;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "InstanceInfo initialize success"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v0, "InstanceInfo initialize error, cannot find class"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static initRegion(Landroid/content/Context;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/init/IAPConfig;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "initRegion begin"

    .line 2
    .line 3
    const-string v1, "IAPIntegrationHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.iap.ac.android.acs.operation.biz.region.RegionManager"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "initRegion error, can not find the package, skip it"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/alibaba/griver/core/GriverConfiguration;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->setAppId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getEnvType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->setEnvType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/alibaba/griver/init/IAPConfig;->getLogUploadUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->setLogGatewayUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/alibaba/griver/init/IAPConfig;->getExtra()Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getLogProductId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->setLogProductId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->getCommonNetworkProxy()Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;->setCommonNetworkProxy(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p0, v0}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->initRegion(Landroid/content/Context;Lcom/iap/ac/android/acs/operation/biz/region/config/RegionInitConfig;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "region_biz"

    .line 78
    .line 79
    invoke-static {p0}, Lcom/iap/ac/android/common/rpc/RPCProxyHost;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/rpc/RPCProxyHost$IRPCProxy;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lcom/iap/ac/android/acs/operation/biz/region/proxy/RegionRpcInterceptor;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/iap/ac/android/acs/operation/biz/region/proxy/RegionRpcInterceptor;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/iap/ac/android/common/rpc/RPCProxyHost$IRPCProxy;->addRpcInterceptor(Lcom/iap/ac/android/common/rpc/interfaces/RpcInterceptor;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static initRpc()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/init/rpc/GriverRpcExtensionImpl;

    .line 4
    .line 5
    const-string v2, "GriverAppContainer"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/alibaba/griver/init/rpc/GriverRpcExtensionImpl;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/alibaba/griver/base/common/rpc/GriverRpcExtension;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerExtension(Lcom/alibaba/griver/api/common/GriverExtensionManifest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static onInitializeFailed(ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/init/IAPIntegrationHelper;->initializeCallback:Lcom/alibaba/griver/core/GriverInitializeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/alibaba/griver/core/GriverInitializeCallback;->onInitializeFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->code(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->message(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 22
    .line 23
    .line 24
    const-string v1, "GriverAppContainer"

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "mini_init_container_exception"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->handleMonitorInitialFailed(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static refreshUserIdFromWalletApi()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/alipay/iap/android/wallet/acl/member/MemberService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getService(Ljava/lang/Class;)Lcom/alipay/iap/android/wallet/acl/base/BaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alipay/iap/android/wallet/acl/member/MemberService;

    .line 12
    .line 13
    sget-object v1, Lcom/alipay/iap/android/wallet/acl/member/MemberService$MemberInfoFetchStrategy;->LOCAL_USER_ID_ONLY:Lcom/alipay/iap/android/wallet/acl/member/MemberService$MemberInfoFetchStrategy;

    .line 14
    .line 15
    new-instance v2, Lcom/alibaba/griver/init/IAPIntegrationHelper$7;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/alibaba/griver/init/IAPIntegrationHelper$7;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v1, v3, v3, v2}, Lcom/alipay/iap/android/wallet/acl/member/MemberService;->getMemberInfo(Lcom/alipay/iap/android/wallet/acl/member/MemberService$MemberInfoFetchStrategy;Lcom/alipay/iap/android/wallet/acl/member/MemberInfoScope;Lcom/alipay/iap/android/wallet/acl/base/APIContext;Lcom/alipay/iap/android/wallet/acl/base/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string v1, "IAPIntegrationHelper"

    .line 27
    .line 28
    const-string/jumbo v2, "try to set userId to common failed"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
