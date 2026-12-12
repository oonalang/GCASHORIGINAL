.class public Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/aplog/core/filter/Filter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$AliveReportConfig;,
        Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$DiagnoseConfig;
    }
.end annotation


# static fields
.field public static final ACTION_TYPE_MDAPUPLOAD:Ljava/lang/String; = "mdapupload"

.field private static final ALIVE_REPORT_CONFIG:Ljava/lang/String; = "aliveReportConfig"

.field private static CURRENT_REQUEST_TIME_SPAN:J = 0x0L

.field private static DEFAULT_REQUEST_TIME_SPAN:J = 0x0L

.field private static final DIAGNOSE_LOG_CONFIG:Ljava/lang/String; = "diagnosticConfig"

.field private static final DISABLE_TOOLS_PROCESS_NO:I = 0x1

.field private static final DISABLE_TOOLS_PROCESS_YES:I = 0x2

.field private static final ENABLE_NOLOCK_LOG_NO:I = 0x2

.field private static final ENABLE_NOLOCK_LOG_YES:I = 0x1

.field private static final ENABLE_TRAFFIC_LIMIT_NO:I = 0x2

.field private static final ENABLE_TRAFFIC_LIMIT_YES:I = 0x1

.field private static final IAPLOG_SECTION_CONFIG:Ljava/lang/String; = "IAPLogConfig"

.field private static final JSON_DATA_CONTENT:Ljava/lang/String; = "content"

.field private static final KEY_CURRENT_REQUEST_TIMESPAN:Ljava/lang/String; = "CurrentRequestTimeSpan"

.field private static final KEY_DISABLE_TOOLS_PROCESS:Ljava/lang/String; = "DisableToolsProcess"

.field private static final KEY_ENABLE_NOLOCK_LOG:Ljava/lang/String; = "Disable_NoLock_Log"

.field private static final KEY_ENABLE_TRAFFIC_LIMIT:Ljava/lang/String; = "EnableTrafficLimit"

.field private static final KEY_POSITIVE_DIAGNOSE:Ljava/lang/String; = "PositiveDiagnose"

.field private static final KEY_PREVIOUS_REQUEST_TIME:Ljava/lang/String; = "PreviousRequestTime"

.field private static final KEY_STRATEG_CONFIG_CONTENT:Ljava/lang/String; = "StrategConfigContent2nd"

.field private static final KEY_ZIP_AND_SEVENZIP:Ljava/lang/String; = "ZipAndSevenZip"

.field private static final MAXIMAL_REQUEST_TIME_SPAN:J

.field public static MINIMUM_REQUEST_TIME_SPAN:J = 0x0L

.field private static final PERFORMANCE_THRESHOLD:I = 0xa

.field private static final POSITIVE_DIAGNOSE_ALL:I = 0x3

.field private static final POSITIVE_DIAGNOSE_NO:I = 0x1

.field private static final POSITIVE_DIAGNOSE_WIFI:I = 0x2

.field private static final REQUEST_TWICE_SPAN:J

.field private static final REQUEST_URL_SUFFIX:Ljava/lang/String; = "/loggw/logConfig.do"

.field private static final SP_NAME_LOGSTRATEGY_CONFIG:Ljava/lang/String; = "LogStrategyConfig"

.field public static final TAG:Ljava/lang/String; = "StrategyManager"

.field private static final UPLOAD_STRATEGY:Ljava/lang/String; = "uploadStrategy"

.field private static final ZIP_AND_SEVENZIP_NO:I = 0x1

.field private static final ZIP_AND_SEVENZIP_YES:I = 0x2

.field private static strategyManager:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;


# instance fields
.field private context:Landroid/content/Context;

.field private disableNoLockLog:I

.field private disableToolsProcessTag:I

.field private enableTrafficLimitTag:I

.field private performanceLogEnable:Z

.field private positiveDiagnoseTag:I

.field private realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

.field private retryCount:I

.field private strategyDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private zipAndSevenZipTag:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->REQUEST_TWICE_SPAN:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->MAXIMAL_REQUEST_TIME_SPAN:J

    .line 20
    .line 21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v1, 0x3

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sput-wide v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->MINIMUM_REQUEST_TIME_SPAN:J

    .line 30
    .line 31
    const-wide/16 v1, 0x1e

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->DEFAULT_REQUEST_TIME_SPAN:J

    .line 38
    .line 39
    sput-wide v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->performanceLogEnable:Z

    .line 6
    .line 7
    new-instance v1, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 13
    .line 14
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 20
    .line 21
    iput v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->retryCount:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->fetchLogConfig()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$008(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->retryCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->retryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleIapLogConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->parseIaplogConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createInstance(Landroid/content/Context;)Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyManager:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyManager:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 11
    .line 12
    :cond_1
    sget-object p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyManager:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private fetchLogConfig()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/common/config/ConfigProxy;->getInstance()Lcom/alipay/iap/android/common/config/ConfigProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$2;-><init>(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "IAPLogConfig"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/common/config/ConfigProxy;->addSectionConfigChangeListener(Ljava/lang/String;Lcom/alipay/iap/android/common/config/ISectionConfigChangeListener;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleIapLogConfig()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private getDefaultWriteStrategy(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "applog"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public static getInstance()Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyManager:Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "need createInstance before use"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private handleAliveReportConfig(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    const-string v0, "aliveIntervalTime"

    .line 5
    .line 6
    const v1, 0x1b7740

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/alipay/iap/android/aplog/core/os/LogLifecycleCallback;->setAliveInterval(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "enableAliveReportRPC"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/api/LogHelper;->enableAliveReportRPC(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private handleConfigData(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "StrategyManager"

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v3, "syncRequestLogConfig: has configs"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v3}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->parseLogStrategy(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void

    .line 37
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "FormatConfig JSONException"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/alipay/iap/android/aplog/util/CommonUtils;->getExceptionMessage(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v1, v0, p1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private handleDiagnoseConfig(Lorg/json/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->getInstance()Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alipay/iap/android/aplog/core/appender/AppenderManager;->getDiagnoseLogAppender()Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "cleaningFileSize"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->setExpiredSize(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "outdate"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->setExpiredTime(I)V

    .line 29
    .line 30
    .line 31
    const-string v1, "cleaningRate"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/alipay/iap/android/aplog/core/appender/DiagnoseLogAppender;->setCleaningRate(D)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private handleIapLogConfig()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/common/config/ConfigProxy;->getInstance()Lcom/alipay/iap/android/common/config/ConfigProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "IAPLogConfig"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/common/config/ConfigProxy;->getSectionConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->retryCount:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleIapLogConfigRetry()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    invoke-direct {p0, v0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->parseIaplogConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "parseLogStrategy JSONException"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/alipay/iap/android/aplog/util/CommonUtils;->getExceptionMessage(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "StrategyManager"

    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private handleIapLogConfigRetry()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager$1;-><init>(Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x5dc

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private parseIaplogConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "uploadStrategy"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleConfigData(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "diagnosticConfig"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleDiagnoseConfig(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "aliveReportConfig"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->handleAliveReportConfig(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private parseLogStrategy(Ljava/lang/String;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "upInterval"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "yes"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/LoggingUtil;->isDebuggable()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "StrategyManager"

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v7, "parseLogStrategy: "

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v4, v5, v6}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v14, "parseLogStrategy"

    .line 70
    .line 71
    if-eqz v0, :cond_1d

    .line 72
    .line 73
    :try_start_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    move-object/from16 v15, v17

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-object/from16 v15, v16

    .line 89
    .line 90
    :goto_2
    if-nez v15, :cond_3

    .line 91
    .line 92
    move-object/from16 v20, v2

    .line 93
    .line 94
    move-object/from16 v26, v3

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    :goto_3
    move/from16 v23, v8

    .line 101
    .line 102
    move/from16 v24, v9

    .line 103
    .line 104
    goto/16 :goto_24

    .line 105
    .line 106
    :cond_3
    :try_start_2
    const-string v7, "positiveDiagnoseLog"

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1d

    .line 112
    move-object/from16 v18, v4

    .line 113
    .line 114
    const-string v4, "event"

    .line 115
    .line 116
    move-object/from16 v19, v6

    .line 117
    .line 118
    const-string v6, "send"

    .line 119
    .line 120
    if-eqz v7, :cond_c

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    iput v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v4, 0x0

    .line 142
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ge v4, v6, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "none"

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :cond_4
    const-string/jumbo v7, "wifi"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    const/4 v6, 0x2

    .line 176
    iput v6, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    .line 178
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    :try_start_5
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_6
    :try_start_6
    iget v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    if-eq v0, v7, :cond_b

    .line 188
    .line 189
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    move-wide v15, v6

    .line 202
    const-wide/16 v6, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    mul-long/2addr v6, v15

    .line 209
    sput-wide v6, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 210
    .line 211
    const-wide/16 v15, 0x0

    .line 212
    .line 213
    cmp-long v0, v6, v15

    .line 214
    .line 215
    if-gtz v0, :cond_7

    .line 216
    .line 217
    sget-wide v6, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->DEFAULT_REQUEST_TIME_SPAN:J

    .line 218
    .line 219
    sput-wide v6, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    goto :goto_8

    .line 224
    :cond_7
    sget-wide v15, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->MINIMUM_REQUEST_TIME_SPAN:J

    .line 225
    .line 226
    cmp-long v0, v6, v15

    .line 227
    .line 228
    if-gez v0, :cond_8

    .line 229
    .line 230
    sput-wide v15, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    sget-wide v15, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->MAXIMAL_REQUEST_TIME_SPAN:J

    .line 234
    .line 235
    cmp-long v0, v6, v15

    .line 236
    .line 237
    if-lez v0, :cond_9

    .line 238
    .line 239
    sput-wide v15, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 240
    .line 241
    :cond_9
    :goto_7
    const/4 v9, 0x1

    .line 242
    goto :goto_a

    .line 243
    :goto_8
    :try_start_7
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object/from16 v20, v2

    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    :goto_9
    move/from16 v23, v8

    .line 253
    .line 254
    move/from16 v24, v9

    .line 255
    .line 256
    goto/16 :goto_23

    .line 257
    .line 258
    :cond_a
    const/4 v7, 0x1

    .line 259
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 260
    .line 261
    :cond_b
    :goto_a
    move-object/from16 v4, v18

    .line 262
    .line 263
    move-object/from16 v6, v19

    .line 264
    .line 265
    const/4 v8, 0x1

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_c
    const-string/jumbo v7, "zipAndSevenZip"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_d

    .line 276
    .line 277
    const/4 v7, 0x2

    .line 278
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 279
    .line 280
    move-object/from16 v4, v18

    .line 281
    .line 282
    move-object/from16 v6, v19

    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_d
    const-string v7, "disableToolsProcess"

    .line 288
    .line 289
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableToolsProcessTag:I

    .line 297
    .line 298
    move-object/from16 v4, v18

    .line 299
    .line 300
    move-object/from16 v6, v19

    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_e
    const-string v7, "enableTrafficLimit"

    .line 306
    .line 307
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_f

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->enableTrafficLimitTag:I

    .line 315
    .line 316
    move v12, v7

    .line 317
    move-object/from16 v4, v18

    .line 318
    .line 319
    move-object/from16 v6, v19

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_f
    const-string v7, "disable_nolock_log"

    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_10

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableNoLockLog:I

    .line 333
    .line 334
    move-object/from16 v4, v18

    .line 335
    .line 336
    move-object/from16 v6, v19

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_10
    const-string v7, "realtimeConfig"

    .line 342
    .line 343
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 347
    if-eqz v7, :cond_14

    .line 348
    .line 349
    :try_start_8
    const-string v0, "interval"

    .line 350
    .line 351
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iget-object v4, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;->setInterval(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 358
    .line 359
    .line 360
    :catchall_4
    :try_start_9
    const-string v0, "enable"

    .line 361
    .line 362
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v4, "no"

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_12

    .line 373
    .line 374
    const-string v4, "false"

    .line 375
    .line 376
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    iget-object v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-virtual {v0, v7}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;->setEnable(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_12
    :goto_b
    iget-object v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-virtual {v0, v4}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;->setEnable(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 394
    .line 395
    .line 396
    :catchall_5
    :cond_13
    :goto_c
    move-object/from16 v20, v2

    .line 397
    .line 398
    move-object/from16 v26, v3

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_14
    :try_start_a
    const-string v7, "config"

    .line 403
    .line 404
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_13

    .line 409
    .line 410
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_15
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 418
    if-eqz v7, :cond_13

    .line 419
    .line 420
    :try_start_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1c

    .line 425
    .line 426
    :try_start_c
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 430
    goto :goto_e

    .line 431
    :catchall_6
    move-object/from16 v7, v16

    .line 432
    .line 433
    :goto_e
    if-nez v7, :cond_16

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_16
    :try_start_d
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1c

    .line 444
    if-eqz v20, :cond_15

    .line 445
    .line 446
    :try_start_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1b

    .line 450
    move-object/from16 v21, v0

    .line 451
    .line 452
    :try_start_f
    move-object/from16 v0, v20

    .line 453
    .line 454
    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1a

    .line 455
    .line 456
    move-object/from16 v20, v2

    .line 457
    .line 458
    :try_start_10
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    .line 462
    move-object/from16 v22, v7

    .line 463
    .line 464
    :try_start_11
    new-instance v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 465
    .line 466
    invoke-direct {v7}, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    .line 467
    .line 468
    .line 469
    move/from16 v23, v8

    .line 470
    .line 471
    :try_start_12
    const-string/jumbo v8, "write"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isWrite:Z

    .line 483
    .line 484
    const-string v8, "apm"

    .line 485
    .line 486
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_17

    .line 491
    .line 492
    iget-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isWrite:Z

    .line 493
    .line 494
    iput-boolean v8, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->performanceLogEnable:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :catchall_7
    move-object/from16 v26, v3

    .line 498
    .line 499
    move-object/from16 v27, v6

    .line 500
    .line 501
    :goto_10
    move/from16 v24, v9

    .line 502
    .line 503
    goto/16 :goto_1f

    .line 504
    .line 505
    :cond_17
    :goto_11
    :try_start_13
    const-string v8, "level"

    .line 506
    .line 507
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->level:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 512
    .line 513
    :catchall_8
    :try_start_14
    const-string v8, "realtime"

    .line 514
    .line 515
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->realtime:Z

    .line 524
    .line 525
    iget-object v8, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 526
    .line 527
    invoke-virtual {v8}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;->getRealtimeCategory()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 531
    move/from16 v24, v9

    .line 532
    .line 533
    :try_start_15
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 536
    .line 537
    .line 538
    goto :goto_14

    .line 539
    :catchall_9
    :goto_12
    const/4 v8, 0x0

    .line 540
    goto :goto_13

    .line 541
    :catchall_a
    move/from16 v24, v9

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :goto_13
    :try_start_16
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->realtime:Z

    .line 545
    .line 546
    iget-object v8, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->realTimeConfig:Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/alipay/iap/android/aplog/core/filter/RealTimeConfig;->getRealtimeCategory()Ljava/util/Map;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    .line 553
    .line 554
    .line 555
    :goto_14
    const/4 v8, -0x1

    .line 556
    :try_start_17
    const-string/jumbo v9, "uploadRate"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    iput v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->uploadRate:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :catchall_b
    :try_start_18
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->uploadRate:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    .line 567
    .line 568
    :goto_15
    :try_start_19
    const-string v9, "levelRate1"

    .line 569
    .line 570
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    iput v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate1:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :catchall_c
    :try_start_1a
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate1:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    .line 578
    .line 579
    :goto_16
    :try_start_1b
    const-string v9, "levelRate2"

    .line 580
    .line 581
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    iput v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate2:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 586
    .line 587
    goto :goto_17

    .line 588
    :catchall_d
    :try_start_1c
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate2:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 589
    .line 590
    :goto_17
    :try_start_1d
    const-string v9, "levelRate3"

    .line 591
    .line 592
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    iput v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate3:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 597
    .line 598
    goto :goto_18

    .line 599
    :catchall_e
    :try_start_1e
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->levelRate3:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 600
    .line 601
    :goto_18
    :try_start_1f
    const-string/jumbo v9, "uploadInterval"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    iput v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->uploadInterval:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :catchall_f
    :try_start_20
    iput v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->uploadInterval:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    .line 612
    .line 613
    :goto_19
    :try_start_21
    const-string v8, "encrypt"

    .line 614
    .line 615
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isEncrypt:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    goto :goto_1a

    .line 627
    :catchall_10
    const/4 v8, 0x0

    .line 628
    :try_start_22
    iput-boolean v8, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isEncrypt:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 629
    .line 630
    :goto_1a
    :try_start_23
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 631
    .line 632
    .line 633
    move-result-object v9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 634
    move-object/from16 v26, v3

    .line 635
    .line 636
    move/from16 v25, v8

    .line 637
    .line 638
    :goto_1b
    :try_start_24
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-ge v8, v3, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 648
    move-object/from16 v27, v6

    .line 649
    .line 650
    :try_start_25
    iget-object v6, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    const-string v6, "2g"

    .line 656
    .line 657
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-nez v6, :cond_18

    .line 662
    .line 663
    const-string v6, "3g"

    .line 664
    .line 665
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-nez v6, :cond_18

    .line 670
    .line 671
    const-string v6, "4g"

    .line 672
    .line 673
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_19

    .line 678
    .line 679
    :cond_18
    const/16 v25, 0x1

    .line 680
    .line 681
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 682
    .line 683
    move-object/from16 v6, v27

    .line 684
    .line 685
    goto :goto_1b

    .line 686
    :catchall_11
    :goto_1c
    move-object/from16 v27, v6

    .line 687
    .line 688
    goto :goto_1d

    .line 689
    :cond_1a
    move-object/from16 v27, v6

    .line 690
    .line 691
    if-eqz v25, :cond_1b

    .line 692
    .line 693
    iget-object v3, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 694
    .line 695
    const-string v6, "mobile"

    .line 696
    .line 697
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_1b
    const/4 v3, 0x1

    .line 701
    iput-boolean v3, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->hasSendCondition:Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 702
    .line 703
    goto :goto_1d

    .line 704
    :catchall_12
    move-object/from16 v26, v3

    .line 705
    .line 706
    goto :goto_1c

    .line 707
    :catchall_13
    :goto_1d
    :try_start_26
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    const/4 v6, 0x0

    .line 712
    :goto_1e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-ge v6, v8, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    iget-object v9, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->uploadEvents:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 725
    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x1

    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :catchall_14
    :cond_1c
    :try_start_27
    const-string v3, "maxLogCount"

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    iput v2, v7, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->threshold:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 737
    .line 738
    :catchall_15
    :try_start_28
    iget-object v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 739
    .line 740
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 741
    .line 742
    .line 743
    :catchall_16
    :goto_1f
    move-object/from16 v2, v20

    .line 744
    .line 745
    move-object/from16 v0, v21

    .line 746
    .line 747
    move-object/from16 v7, v22

    .line 748
    .line 749
    move/from16 v8, v23

    .line 750
    .line 751
    move/from16 v9, v24

    .line 752
    .line 753
    move-object/from16 v3, v26

    .line 754
    .line 755
    move-object/from16 v6, v27

    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :catchall_17
    move-object/from16 v26, v3

    .line 760
    .line 761
    move-object/from16 v27, v6

    .line 762
    .line 763
    goto :goto_1f

    .line 764
    :catchall_18
    move-object/from16 v26, v3

    .line 765
    .line 766
    move-object/from16 v27, v6

    .line 767
    .line 768
    :goto_20
    move/from16 v23, v8

    .line 769
    .line 770
    goto/16 :goto_10

    .line 771
    .line 772
    :catchall_19
    :goto_21
    move-object/from16 v26, v3

    .line 773
    .line 774
    move-object/from16 v27, v6

    .line 775
    .line 776
    move-object/from16 v22, v7

    .line 777
    .line 778
    goto :goto_20

    .line 779
    :catchall_1a
    :goto_22
    move-object/from16 v20, v2

    .line 780
    .line 781
    goto :goto_21

    .line 782
    :catchall_1b
    move-object/from16 v21, v0

    .line 783
    .line 784
    goto :goto_22

    .line 785
    :catchall_1c
    move-object/from16 v21, v0

    .line 786
    .line 787
    move-object/from16 v20, v2

    .line 788
    .line 789
    move-object/from16 v26, v3

    .line 790
    .line 791
    move-object/from16 v27, v6

    .line 792
    .line 793
    move/from16 v23, v8

    .line 794
    .line 795
    move/from16 v24, v9

    .line 796
    .line 797
    move-object/from16 v2, v20

    .line 798
    .line 799
    move-object/from16 v0, v21

    .line 800
    .line 801
    move/from16 v8, v23

    .line 802
    .line 803
    move/from16 v9, v24

    .line 804
    .line 805
    move-object/from16 v3, v26

    .line 806
    .line 807
    move-object/from16 v6, v27

    .line 808
    .line 809
    goto/16 :goto_d

    .line 810
    .line 811
    :catchall_1d
    move-exception v0

    .line 812
    move-object/from16 v20, v2

    .line 813
    .line 814
    move-object/from16 v26, v3

    .line 815
    .line 816
    move-object/from16 v18, v4

    .line 817
    .line 818
    move-object/from16 v19, v6

    .line 819
    .line 820
    goto/16 :goto_9

    .line 821
    .line 822
    :goto_23
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v2, v5, v14, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    :goto_24
    move-object/from16 v4, v18

    .line 830
    .line 831
    move-object/from16 v6, v19

    .line 832
    .line 833
    move-object/from16 v2, v20

    .line 834
    .line 835
    move/from16 v8, v23

    .line 836
    .line 837
    move/from16 v9, v24

    .line 838
    .line 839
    move-object/from16 v3, v26

    .line 840
    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :cond_1d
    move/from16 v23, v8

    .line 844
    .line 845
    move/from16 v24, v9

    .line 846
    .line 847
    const/4 v7, 0x1

    .line 848
    if-nez v23, :cond_1e

    .line 849
    .line 850
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 851
    .line 852
    :cond_1e
    iget v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 853
    .line 854
    if-eq v0, v7, :cond_1f

    .line 855
    .line 856
    if-nez v24, :cond_20

    .line 857
    .line 858
    :cond_1f
    sget-wide v2, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->DEFAULT_REQUEST_TIME_SPAN:J

    .line 859
    .line 860
    sput-wide v2, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 861
    .line 862
    :cond_20
    if-nez v10, :cond_21

    .line 863
    .line 864
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 865
    .line 866
    :cond_21
    if-nez v11, :cond_22

    .line 867
    .line 868
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableToolsProcessTag:I

    .line 869
    .line 870
    :cond_22
    const/4 v7, 0x2

    .line 871
    if-nez v12, :cond_23

    .line 872
    .line 873
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->enableTrafficLimitTag:I

    .line 874
    .line 875
    :cond_23
    if-nez v13, :cond_24

    .line 876
    .line 877
    iput v7, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableNoLockLog:I

    .line 878
    .line 879
    :cond_24
    iget-object v0, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->context:Landroid/content/Context;

    .line 880
    .line 881
    const-string v2, "LogStrategyConfig"

    .line 882
    .line 883
    const/4 v3, 0x4

    .line 884
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-string v2, "PositiveDiagnose"

    .line 893
    .line 894
    iget v3, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 895
    .line 896
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 897
    .line 898
    .line 899
    const-string v2, "CurrentRequestTimeSpan"

    .line 900
    .line 901
    sget-wide v3, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 902
    .line 903
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 904
    .line 905
    .line 906
    const-string v2, "ZipAndSevenZip"

    .line 907
    .line 908
    iget v3, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 909
    .line 910
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    const-string v2, "DisableToolsProcess"

    .line 914
    .line 915
    iget v3, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableToolsProcessTag:I

    .line 916
    .line 917
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 918
    .line 919
    .line 920
    const-string v2, "EnableTrafficLimit"

    .line 921
    .line 922
    iget v3, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->enableTrafficLimitTag:I

    .line 923
    .line 924
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 925
    .line 926
    .line 927
    const-string v2, "Disable_NoLock_Log"

    .line 928
    .line 929
    iget v3, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableNoLockLog:I

    .line 930
    .line 931
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 932
    .line 933
    .line 934
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 935
    .line 936
    .line 937
    new-instance v0, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v2, ", positiveDiagnoseTag: "

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    iget v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->positiveDiagnoseTag:I

    .line 948
    .line 949
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, ", CURRENT_REQUEST_TIME_SPAN: "

    .line 953
    .line 954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    sget-wide v2, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->CURRENT_REQUEST_TIME_SPAN:J

    .line 958
    .line 959
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v2, ", zipAndSevenZipTag: "

    .line 963
    .line 964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    iget v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v2, ", disableToolsProcessTag: "

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    iget v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableToolsProcessTag:I

    .line 978
    .line 979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v2, ", enableTrafficLimitTag: "

    .line 983
    .line 984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    iget v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->enableTrafficLimitTag:I

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v2, ", disableNoLockLog: "

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    iget v2, v1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->disableNoLockLog:I

    .line 998
    .line 999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-interface {v2, v5, v0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    return-void
.end method


# virtual methods
.method public enableAppLog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isWrite:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 10
    .line 11
    const-string v2, "applog"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getConfigRequestTimeSpan()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->DEFAULT_REQUEST_TIME_SPAN:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isLogSend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "_"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/network/NetWorkProvider;->getInstance()Lcom/alipay/iap/android/aplog/network/NetWorkProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/alipay/iap/android/aplog/network/NetWorkProvider;->getCurrentNetworkType2Str()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "unknown"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->hasSendCondition:Z

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string v1, "4g"

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    const-string v1, "3g"

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_6
    const-string v1, "2g"

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    iget-object v3, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_7
    const-string/jumbo v1, "wifi"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object p2, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->sendCondition:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_8
    :goto_1
    return-object p1
.end method

.method public isLogUpload(Ljava/lang/String;I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "userbehavor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    const-string v0, "autouserbehavor"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v0, "alivereport"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_1
    move v2, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const-string v0, "crash"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-string v0, "bizHighAvail"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const-string v0, "apm"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x64

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    :goto_2
    const/16 v2, 0x32

    .line 63
    .line 64
    :goto_3
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget p1, p1, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->threshold:I

    .line 75
    .line 76
    if-lez p1, :cond_7

    .line 77
    .line 78
    move v2, p1

    .line 79
    :cond_7
    if-lt p2, v2, :cond_8

    .line 80
    .line 81
    return v1

    .line 82
    :cond_8
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public isPerformanceLogEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->performanceLogEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isZipAndSevenZip()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->context:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "LogStrategyConfig"

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "ZipAndSevenZip"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->zipAndSevenZipTag:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public needEncrypt(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getInnerTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, " needEncrypt "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p1, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isEncrypt:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "StrategyManager"

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isEncrypt:Z

    .line 49
    .line 50
    return p1
.end method

.method public setConfigRequestTimeSpan(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-wide p1, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->DEFAULT_REQUEST_TIME_SPAN:J

    .line 2
    .line 3
    return-void
.end method

.method setPerformanceLogEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->performanceLogEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldUpload(Ljava/lang/String;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->isLogUpload(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shouldWrite(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->strategyDataMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;

    .line 8
    .line 9
    new-instance v1, Lcom/alipay/iap/android/aplog/core/filter/LogWriteInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/alipay/iap/android/aplog/core/filter/LogWriteInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lcom/alipay/iap/android/aplog/core/filter/LogWriteInfo;->logCategory:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/alipay/iap/android/aplog/api/LogContext;->getLogCustomizeControl()Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/alipay/iap/android/aplog/api/LogContext;->getLogCustomizeControl()Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v1}, Lcom/alipay/iap/android/aplog/core/filter/LogCustomizeControl;->isLogWrite(Lcom/alipay/iap/android/aplog/core/filter/LogWriteInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean p1, v0, Lcom/alipay/iap/android/aplog/core/filter/LogStrategyInfo;->isWrite:Z

    .line 45
    .line 46
    return p1

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/aplog/core/filter/StrategyManager;->getDefaultWriteStrategy(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
